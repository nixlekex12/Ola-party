.class Lcom/yy/hiyo/channel/component/profile/profilecard/voiceroom/w$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/callback/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/component/profile/profilecard/voiceroom/w;->z1()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yy/appbase/callback/b<",
        "Lcom/yy/hiyo/channel/component/profile/profilecard/b;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/component/profile/profilecard/voiceroom/w;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/component/profile/profilecard/voiceroom/w;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/voiceroom/w$c;->a:Lcom/yy/hiyo/channel/component/profile/profilecard/voiceroom/w;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic O1(Ljava/lang/Object;[Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/yy/hiyo/channel/component/profile/profilecard/b;

    invoke-virtual {p0, p1, p2}, Lcom/yy/hiyo/channel/component/profile/profilecard/voiceroom/w$c;->a(Lcom/yy/hiyo/channel/component/profile/profilecard/b;[Ljava/lang/Object;)V

    return-void
.end method

.method public varargs W8(ILjava/lang/String;[Ljava/lang/Object;)V
    .locals 0

    return-void
.end method

.method public varargs a(Lcom/yy/hiyo/channel/component/profile/profilecard/b;[Ljava/lang/Object;)V
    .locals 1

    iget-object p2, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/voiceroom/w$c;->a:Lcom/yy/hiyo/channel/component/profile/profilecard/voiceroom/w;

    invoke-static {p2}, Lcom/yy/hiyo/channel/component/profile/profilecard/voiceroom/w;->t1(Lcom/yy/hiyo/channel/component/profile/profilecard/voiceroom/w;)Lcom/yy/hiyo/channel/component/profile/profilecard/base/j0;

    move-result-object p2

    if-eqz p2, :cond_1

    iget-object p2, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/voiceroom/w$c;->a:Lcom/yy/hiyo/channel/component/profile/profilecard/voiceroom/w;

    invoke-static {p2}, Lcom/yy/hiyo/channel/component/profile/profilecard/voiceroom/w;->u1(Lcom/yy/hiyo/channel/component/profile/profilecard/voiceroom/w;)Lcom/yy/hiyo/channel/component/profile/profilecard/voiceroom/a;

    move-result-object p2

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    iget-object p2, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/voiceroom/w$c;->a:Lcom/yy/hiyo/channel/component/profile/profilecard/voiceroom/w;

    invoke-static {p2}, Lcom/yy/hiyo/channel/component/profile/profilecard/voiceroom/w;->b1(Lcom/yy/hiyo/channel/component/profile/profilecard/voiceroom/w;)Lcom/yy/hiyo/channel/component/profile/profilecard/base/j0;

    move-result-object p2

    invoke-virtual {p2, p1}, Lcom/yy/hiyo/channel/component/profile/profilecard/base/j0;->k0(Lcom/yy/hiyo/channel/component/profile/profilecard/b;)V

    return-void

    :cond_1
    :goto_0
    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string p2, "VoiceRoomProfileCardManager"

    const-string v0, "fetchFansGroupValue return"

    invoke-static {p2, v0, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method
