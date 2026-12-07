.class Lcom/yy/hiyo/user/profile/h0$g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/user/profile/h0;->onHometownUpdate(Lcom/yy/base/event/kvo/b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/base/event/kvo/b;

.field final synthetic b:Lcom/yy/hiyo/user/profile/h0;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/user/profile/h0;Lcom/yy/base/event/kvo/b;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/user/profile/h0$g;->b:Lcom/yy/hiyo/user/profile/h0;

    iput-object p2, p0, Lcom/yy/hiyo/user/profile/h0$g;->a:Lcom/yy/base/event/kvo/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/user/profile/h0$g;->a:Lcom/yy/base/event/kvo/b;

    invoke-virtual {v0}, Lcom/yy/base/event/kvo/b;->t()Lcom/yy/base/event/kvo/e;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/kvo/UserInfoKS;

    iget-object v1, p0, Lcom/yy/hiyo/user/profile/h0$g;->b:Lcom/yy/hiyo/user/profile/h0;

    invoke-static {v1}, Lcom/yy/hiyo/user/profile/h0;->zd(Lcom/yy/hiyo/user/profile/h0;)Lcom/yy/hiyo/user/profile/PersonalMessage;

    move-result-object v1

    iget-object v2, p0, Lcom/yy/hiyo/user/profile/h0$g;->b:Lcom/yy/hiyo/user/profile/h0;

    invoke-virtual {v1, v0, v2}, Lcom/yy/hiyo/user/profile/PersonalMessage;->v0(Lcom/yy/appbase/kvo/UserInfoKS;Landroid/view/View$OnClickListener;)V

    return-void
.end method
