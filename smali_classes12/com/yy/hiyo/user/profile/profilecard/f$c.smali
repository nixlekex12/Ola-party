.class Lcom/yy/hiyo/user/profile/profilecard/f$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/service/callback/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/hiyo/user/profile/profilecard/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/user/profile/profilecard/f;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/user/profile/profilecard/f;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/user/profile/profilecard/f$c;->a:Lcom/yy/hiyo/user/profile/profilecard/f;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onDismiss()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/user/profile/profilecard/f$c;->a:Lcom/yy/hiyo/user/profile/profilecard/f;

    invoke-static {v0}, Lcom/yy/hiyo/user/profile/profilecard/f;->d(Lcom/yy/hiyo/user/profile/profilecard/f;)Lcom/yy/base/event/kvo/helper/a;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/user/profile/profilecard/f$c;->a:Lcom/yy/hiyo/user/profile/profilecard/f;

    invoke-static {v0}, Lcom/yy/hiyo/user/profile/profilecard/f;->d(Lcom/yy/hiyo/user/profile/profilecard/f;)Lcom/yy/base/event/kvo/helper/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/base/event/kvo/helper/a;->a()V

    :cond_0
    return-void
.end method
