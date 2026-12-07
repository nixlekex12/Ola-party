.class Lcom/yy/hiyo/share/dataprovider/b$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/dyres/api/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/share/dataprovider/b;->u(Lcom/yy/hiyo/share/base/dataprovider/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/share/base/dataprovider/a;

.field final synthetic b:Lcom/yy/hiyo/share/dataprovider/b;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/share/dataprovider/b;Lcom/yy/hiyo/share/base/dataprovider/a;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/share/dataprovider/b$b;->b:Lcom/yy/hiyo/share/dataprovider/b;

    iput-object p2, p0, Lcom/yy/hiyo/share/dataprovider/b$b;->a:Lcom/yy/hiyo/share/base/dataprovider/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/yy/hiyo/share/dataprovider/b$b;->a:Lcom/yy/hiyo/share/base/dataprovider/a;

    invoke-interface {v0, p1}, Lcom/yy/hiyo/share/base/dataprovider/a;->a(Ljava/lang/Object;)V

    return-void
.end method

.method public onFailed(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iget-object p1, p0, Lcom/yy/hiyo/share/dataprovider/b$b;->a:Lcom/yy/hiyo/share/base/dataprovider/a;

    const/4 v0, 0x0

    invoke-interface {p1, v0}, Lcom/yy/hiyo/share/base/dataprovider/a;->a(Ljava/lang/Object;)V

    return-void
.end method
