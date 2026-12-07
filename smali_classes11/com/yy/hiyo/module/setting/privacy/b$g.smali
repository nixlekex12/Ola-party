.class Lcom/yy/hiyo/module/setting/privacy/b$g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/service/callback/v;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/module/setting/privacy/b;->VL(J)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:J

.field final synthetic b:Lcom/yy/hiyo/module/setting/privacy/b;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/module/setting/privacy/b;J)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/module/setting/privacy/b$g;->b:Lcom/yy/hiyo/module/setting/privacy/b;

    iput-wide p2, p0, Lcom/yy/hiyo/module/setting/privacy/b$g;->a:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;J)V
    .locals 0

    iget-object p2, p0, Lcom/yy/hiyo/module/setting/privacy/b$g;->b:Lcom/yy/hiyo/module/setting/privacy/b;

    invoke-static {p2, p1}, Lcom/yy/hiyo/module/setting/privacy/b;->uO(Lcom/yy/hiyo/module/setting/privacy/b;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/hiyo/module/setting/privacy/b$g;->b:Lcom/yy/hiyo/module/setting/privacy/b;

    iget-wide p2, p0, Lcom/yy/hiyo/module/setting/privacy/b$g;->a:J

    invoke-static {p1, p2, p3}, Lcom/yy/hiyo/module/setting/privacy/b;->vO(Lcom/yy/hiyo/module/setting/privacy/b;J)V

    return-void
.end method

.method public b(Lcom/yy/appbase/kvo/UserInfoKS;)V
    .locals 0
    .param p1    # Lcom/yy/appbase/kvo/UserInfoKS;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation

        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    return-void
.end method
