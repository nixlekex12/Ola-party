.class Lcom/yy/hiyo/channel/component/profile/profilecard/voiceroom/w$j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/component/profile/profilecard/voiceroom/w;->C1(J)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/yy/hiyo/channel/base/bean/fansgroup/a;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/component/profile/profilecard/voiceroom/w;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/component/profile/profilecard/voiceroom/w;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/voiceroom/w$j;->a:Lcom/yy/hiyo/channel/component/profile/profilecard/voiceroom/w;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/yy/hiyo/channel/base/bean/fansgroup/a;)Lkotlin/Unit;
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/voiceroom/w$j;->a:Lcom/yy/hiyo/channel/component/profile/profilecard/voiceroom/w;

    invoke-static {v0}, Lcom/yy/hiyo/channel/component/profile/profilecard/voiceroom/w;->m1(Lcom/yy/hiyo/channel/component/profile/profilecard/voiceroom/w;)Lcom/yy/hiyo/channel/component/profile/profilecard/widget/ProfileCardBrowserView;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/voiceroom/w$j;->a:Lcom/yy/hiyo/channel/component/profile/profilecard/voiceroom/w;

    invoke-static {v0}, Lcom/yy/hiyo/channel/component/profile/profilecard/voiceroom/w;->m1(Lcom/yy/hiyo/channel/component/profile/profilecard/voiceroom/w;)Lcom/yy/hiyo/channel/component/profile/profilecard/widget/ProfileCardBrowserView;

    move-result-object v0

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/base/bean/fansgroup/a;->b()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/component/profile/profilecard/widget/ProfileCardBrowserView;->u3(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/voiceroom/w$j;->a:Lcom/yy/hiyo/channel/component/profile/profilecard/voiceroom/w;

    invoke-static {v0}, Lcom/yy/hiyo/channel/component/profile/profilecard/voiceroom/w;->m1(Lcom/yy/hiyo/channel/component/profile/profilecard/voiceroom/w;)Lcom/yy/hiyo/channel/component/profile/profilecard/widget/ProfileCardBrowserView;

    move-result-object v0

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/base/bean/fansgroup/a;->c()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/yy/hiyo/channel/component/profile/profilecard/widget/ProfileCardBrowserView;->s3(J)V

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/yy/hiyo/channel/base/bean/fansgroup/a;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/component/profile/profilecard/voiceroom/w$j;->a(Lcom/yy/hiyo/channel/base/bean/fansgroup/a;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
