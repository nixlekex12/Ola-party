.class Lcom/yy/hiyo/channel/component/profile/profilecard/base/j0$f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/component/profile/profilecard/spacelevel/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/component/profile/profilecard/base/j0;->x(Landroid/app/Dialog;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/component/profile/profilecard/base/j0;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/component/profile/profilecard/base/j0;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/base/j0$f;->a:Lcom/yy/hiyo/channel/component/profile/profilecard/base/j0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/base/j0$f;->a:Lcom/yy/hiyo/channel/component/profile/profilecard/base/j0;

    invoke-static {v0}, Lcom/yy/hiyo/channel/component/profile/profilecard/base/j0;->o(Lcom/yy/hiyo/channel/component/profile/profilecard/base/j0;)Landroid/app/Dialog;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/base/j0$f;->a:Lcom/yy/hiyo/channel/component/profile/profilecard/base/j0;

    invoke-static {v0}, Lcom/yy/hiyo/channel/component/profile/profilecard/base/j0;->o(Lcom/yy/hiyo/channel/component/profile/profilecard/base/j0;)Landroid/app/Dialog;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    :cond_0
    return-void
.end method
