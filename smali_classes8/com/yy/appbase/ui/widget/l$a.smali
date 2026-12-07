.class Lcom/yy/appbase/ui/widget/l$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/dyres/api/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/appbase/ui/widget/l;->e(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/appbase/ui/widget/l;


# direct methods
.method constructor <init>(Lcom/yy/appbase/ui/widget/l;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/appbase/ui/widget/l$a;->a:Lcom/yy/appbase/ui/widget/l;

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

    iget-object v0, p0, Lcom/yy/appbase/ui/widget/l$a;->a:Lcom/yy/appbase/ui/widget/l;

    invoke-static {v0, p1}, Lcom/yy/appbase/ui/widget/l;->a(Lcom/yy/appbase/ui/widget/l;Ljava/lang/String;)V

    return-void
.end method

.method public onFailed(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    return-void
.end method
