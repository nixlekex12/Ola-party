.class Lcom/yy/hiyo/channel/component/profile/profilecard/base/l$e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/callback/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/component/profile/profilecard/base/l;->s0(JLcom/yy/hiyo/channel/base/bean/ChannelInfo;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yy/appbase/callback/b<",
        "Lcom/yy/hiyo/channel/base/bean/z;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/base/bean/ChannelInfo;

.field final synthetic b:Lcom/yy/hiyo/channel/component/profile/profilecard/base/l;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/component/profile/profilecard/base/l;Lcom/yy/hiyo/channel/base/bean/ChannelInfo;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/base/l$e;->b:Lcom/yy/hiyo/channel/component/profile/profilecard/base/l;

    iput-object p2, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/base/l$e;->a:Lcom/yy/hiyo/channel/base/bean/ChannelInfo;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic O1(Ljava/lang/Object;[Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/yy/hiyo/channel/base/bean/z;

    invoke-virtual {p0, p1, p2}, Lcom/yy/hiyo/channel/component/profile/profilecard/base/l$e;->a(Lcom/yy/hiyo/channel/base/bean/z;[Ljava/lang/Object;)V

    return-void
.end method

.method public varargs W8(ILjava/lang/String;[Ljava/lang/Object;)V
    .locals 0

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/base/l$e;->b:Lcom/yy/hiyo/channel/component/profile/profilecard/base/l;

    iget-object p1, p1, Lcom/yy/hiyo/channel/component/profile/profilecard/base/l;->c:Lcom/yy/hiyo/channel/component/profile/profilecard/base/j0;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/component/profile/profilecard/base/j0;->z()V

    :cond_0
    return-void
.end method

.method public varargs a(Lcom/yy/hiyo/channel/base/bean/z;[Ljava/lang/Object;)V
    .locals 1

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/base/bean/z;->h()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lcom/yy/base/utils/r;->e(Ljava/lang/CharSequence;)Z

    move-result p2

    if-eqz p2, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/base/l$e;->b:Lcom/yy/hiyo/channel/component/profile/profilecard/base/l;

    iget-object p1, p1, Lcom/yy/hiyo/channel/component/profile/profilecard/base/l;->c:Lcom/yy/hiyo/channel/component/profile/profilecard/base/j0;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/component/profile/profilecard/base/j0;->z()V

    goto :goto_0

    :cond_0
    iget-object p2, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/base/l$e;->b:Lcom/yy/hiyo/channel/component/profile/profilecard/base/l;

    iget-object p2, p2, Lcom/yy/hiyo/channel/component/profile/profilecard/base/l;->c:Lcom/yy/hiyo/channel/component/profile/profilecard/base/j0;

    if-eqz p2, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/base/l$e;->a:Lcom/yy/hiyo/channel/base/bean/ChannelInfo;

    invoke-virtual {p2, v0, p1}, Lcom/yy/hiyo/channel/component/profile/profilecard/base/j0;->o0(Lcom/yy/hiyo/channel/base/bean/ChannelInfo;Lcom/yy/hiyo/channel/base/bean/z;)V

    :cond_1
    :goto_0
    return-void
.end method
