.class public final Lcom/yy/hiyo/channel/service/tag/TagService;
.super Lcom/yy/hiyo/channel/service/a;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/base/service/l1;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/channel/service/tag/TagService$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final h:Lcom/yy/hiyo/channel/service/tag/TagService$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final d:Lcom/yy/hiyo/channel/base/bean/ChannelTagData;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final f:Lnet/ihago/money/api/newuserlabel/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private g:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/channel/service/tag/TagService$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/channel/service/tag/TagService$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/channel/service/tag/TagService;->h:Lcom/yy/hiyo/channel/service/tag/TagService$a;

    return-void
.end method

.method public constructor <init>(Lcom/yy/hiyo/channel/base/service/j;)V
    .locals 3
    .param p1    # Lcom/yy/hiyo/channel/base/service/j;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/service/a;-><init>(Lcom/yy/hiyo/channel/base/service/j;)V

    sget-object p1, Lcom/yy/hiyo/proto/p0;->a:Lcom/yy/hiyo/proto/p0$a;

    const-class p1, Lnet/ihago/money/api/newuserlabel/a;

    invoke-virtual {p1}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    move-result-object p1

    const-string v0, "T::class.java.newInstance()"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/yy/hiyo/proto/l;

    check-cast p1, Lnet/ihago/money/api/newuserlabel/a;

    iput-object p1, p0, Lcom/yy/hiyo/channel/service/tag/TagService;->f:Lnet/ihago/money/api/newuserlabel/a;

    new-instance p1, Lcom/yy/hiyo/channel/base/bean/ChannelTagData;

    invoke-direct {p1}, Lcom/yy/hiyo/channel/base/bean/ChannelTagData;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/channel/service/tag/TagService;->d:Lcom/yy/hiyo/channel/base/bean/ChannelTagData;

    sget-object p1, Lcom/yy/hiyo/channel/utils/b;->a:Lcom/yy/hiyo/channel/utils/b;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/utils/b;->a()Landroid/content/SharedPreferences;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "key_is_new_comer_user"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, -0x1

    invoke-interface {p1, v0, v1}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result p1

    iput p1, p0, Lcom/yy/hiyo/channel/service/tag/TagService;->g:I

    return-void
.end method

.method public static final synthetic Nh(Lcom/yy/hiyo/channel/service/tag/TagService;I)V
    .locals 0

    iput p1, p0, Lcom/yy/hiyo/channel/service/tag/TagService;->g:I

    return-void
.end method


# virtual methods
.method public Cd()V
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/a;->a:Lcom/yy/hiyo/channel/base/service/j;

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->x()Lcom/yy/hiyo/channel/base/service/y;

    move-result-object v0

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Lcom/yy/hiyo/channel/base/service/y;->U5(Lcom/yy/hiyo/channel/base/service/y$c;)Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;

    move-result-object v0

    iget-object v0, v0, Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;->baseInfo:Lcom/yy/hiyo/channel/base/bean/ChannelInfo;

    iget-object v0, v0, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->tag:Lcom/yy/hiyo/channel/base/bean/ChannelTag;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/base/bean/ChannelTag;->getFirstTag()Lcom/yy/hiyo/channel/base/bean/ChannelTagItem;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/base/bean/ChannelTagItem;->getTagId()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    const-string v3, "tagInfo"

    if-eqz v2, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/tag/TagService;->d:Lcom/yy/hiyo/channel/base/bean/ChannelTagData;

    invoke-virtual {v0, v3, v1}, Lcom/yy/base/event/kvo/e;->setValue(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/yy/hiyo/channel/service/tag/TagService;->d:Lcom/yy/hiyo/channel/base/bean/ChannelTagData;

    invoke-virtual {v1, v3, v0}, Lcom/yy/base/event/kvo/e;->setValue(Ljava/lang/String;Ljava/lang/Object;)V

    :goto_0
    return-void
.end method

.method public P0(JLcom/yy/hiyo/channel/base/service/video/a;)V
    .locals 2
    .param p3    # Lcom/yy/hiyo/channel/base/service/video/a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    new-instance v0, Lnet/ihago/money/api/newuserlabel/GetMicGiftReq$Builder;

    invoke-direct {v0}, Lnet/ihago/money/api/newuserlabel/GetMicGiftReq$Builder;-><init>()V

    iget-object v1, p0, Lcom/yy/hiyo/channel/service/a;->a:Lcom/yy/hiyo/channel/base/service/j;

    invoke-interface {v1}, Lcom/yy/hiyo/channel/base/service/j;->e()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/ihago/money/api/newuserlabel/GetMicGiftReq$Builder;->cid(Ljava/lang/String;)Lnet/ihago/money/api/newuserlabel/GetMicGiftReq$Builder;

    move-result-object v0

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {v0, p1}, Lnet/ihago/money/api/newuserlabel/GetMicGiftReq$Builder;->uid(Ljava/lang/Long;)Lnet/ihago/money/api/newuserlabel/GetMicGiftReq$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lnet/ihago/money/api/newuserlabel/GetMicGiftReq$Builder;->build()Lnet/ihago/money/api/newuserlabel/GetMicGiftReq;

    move-result-object p1

    iget-object p2, p0, Lcom/yy/hiyo/channel/service/tag/TagService;->f:Lnet/ihago/money/api/newuserlabel/a;

    const-string v0, "req"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Lnet/ihago/money/api/newuserlabel/a;->a(Lnet/ihago/money/api/newuserlabel/GetMicGiftReq;)Lcom/yy/hiyo/proto/j0;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/hiyo/proto/j0;->a()Lcom/yy/hiyo/proto/f;

    move-result-object p1

    new-instance p2, Lcom/yy/hiyo/channel/service/tag/TagService$getInviteNewUserGift$1;

    invoke-direct {p2, p0, p3}, Lcom/yy/hiyo/channel/service/tag/TagService$getInviteNewUserGift$1;-><init>(Lcom/yy/hiyo/channel/service/tag/TagService;Lcom/yy/hiyo/channel/base/service/video/a;)V

    invoke-interface {p1, p2}, Lcom/yy/hiyo/proto/f;->a(Lkotlin/jvm/functions/Function1;)Lcom/yy/hiyo/proto/e;

    move-result-object p1

    new-instance p2, Lcom/yy/hiyo/channel/service/tag/TagService$getInviteNewUserGift$2;

    invoke-direct {p2, p0, p3}, Lcom/yy/hiyo/channel/service/tag/TagService$getInviteNewUserGift$2;-><init>(Lcom/yy/hiyo/channel/service/tag/TagService;Lcom/yy/hiyo/channel/base/service/video/a;)V

    invoke-interface {p1, p2}, Lcom/yy/hiyo/proto/e;->a(Lkotlin/jvm/functions/n;)V

    return-void
.end method

.method public a()Lcom/yy/hiyo/channel/base/bean/ChannelTagData;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/tag/TagService;->d:Lcom/yy/hiyo/channel/base/bean/ChannelTagData;

    return-object v0
.end method

.method public d1()Z
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/channel/service/tag/TagService;->g:I

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public g5()Z
    .locals 2

    iget v0, p0, Lcom/yy/hiyo/channel/service/tag/TagService;->g:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    return v1
.end method

.method public me(JLcom/yy/hiyo/channel/base/service/m0;)V
    .locals 2
    .param p3    # Lcom/yy/hiyo/channel/base/service/m0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    new-instance v0, Lnet/ihago/money/api/newuserlabel/InquireLabelReq$Builder;

    invoke-direct {v0}, Lnet/ihago/money/api/newuserlabel/InquireLabelReq$Builder;-><init>()V

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Long;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    const/4 p2, 0x0

    aput-object p1, v1, p2

    invoke-static {v1}, Lkotlin/collections/r;->r([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-virtual {v0, p1}, Lnet/ihago/money/api/newuserlabel/InquireLabelReq$Builder;->uids(Ljava/util/List;)Lnet/ihago/money/api/newuserlabel/InquireLabelReq$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lnet/ihago/money/api/newuserlabel/InquireLabelReq$Builder;->build()Lnet/ihago/money/api/newuserlabel/InquireLabelReq;

    move-result-object p1

    iget-object p2, p0, Lcom/yy/hiyo/channel/service/tag/TagService;->f:Lnet/ihago/money/api/newuserlabel/a;

    const-string v0, "req"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Lnet/ihago/money/api/newuserlabel/a;->b(Lnet/ihago/money/api/newuserlabel/InquireLabelReq;)Lcom/yy/hiyo/proto/j0;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/hiyo/proto/j0;->a()Lcom/yy/hiyo/proto/f;

    move-result-object p1

    new-instance p2, Lcom/yy/hiyo/channel/service/tag/TagService$getNewUserLabel$1;

    invoke-direct {p2, p0, p3}, Lcom/yy/hiyo/channel/service/tag/TagService$getNewUserLabel$1;-><init>(Lcom/yy/hiyo/channel/service/tag/TagService;Lcom/yy/hiyo/channel/base/service/m0;)V

    invoke-interface {p1, p2}, Lcom/yy/hiyo/proto/f;->a(Lkotlin/jvm/functions/Function1;)Lcom/yy/hiyo/proto/e;

    move-result-object p1

    new-instance p2, Lcom/yy/hiyo/channel/service/tag/TagService$getNewUserLabel$2;

    invoke-direct {p2, p0, p3}, Lcom/yy/hiyo/channel/service/tag/TagService$getNewUserLabel$2;-><init>(Lcom/yy/hiyo/channel/service/tag/TagService;Lcom/yy/hiyo/channel/base/service/m0;)V

    invoke-interface {p1, p2}, Lcom/yy/hiyo/proto/e;->a(Lkotlin/jvm/functions/n;)V

    return-void
.end method

.method public oc()Z
    .locals 2

    iget v0, p0, Lcom/yy/hiyo/channel/service/tag/TagService;->g:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public p()Z
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/channel/service/tag/TagService;->g:I

    if-lez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public sh(ZLcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;Lcom/yy/hiyo/channel/base/bean/x;)V
    .locals 1
    .param p2    # Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/yy/hiyo/channel/base/bean/x;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "info"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "data"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2, p3}, Lcom/yy/hiyo/channel/service/a;->sh(ZLcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;Lcom/yy/hiyo/channel/base/bean/x;)V

    iget-object p1, p2, Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;->baseInfo:Lcom/yy/hiyo/channel/base/bean/ChannelInfo;

    iget-object p1, p1, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->tag:Lcom/yy/hiyo/channel/base/bean/ChannelTag;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/base/bean/ChannelTag;->getFirstTag()Lcom/yy/hiyo/channel/base/bean/ChannelTagItem;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/base/bean/ChannelTagItem;->getTagId()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    const-string p3, "tagInfo"

    if-eqz p2, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/channel/service/tag/TagService;->d:Lcom/yy/hiyo/channel/base/bean/ChannelTagData;

    const/4 p2, 0x0

    invoke-virtual {p1, p3, p2}, Lcom/yy/base/event/kvo/e;->setValue(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    iget-object p2, p0, Lcom/yy/hiyo/channel/service/tag/TagService;->d:Lcom/yy/hiyo/channel/base/bean/ChannelTagData;

    invoke-virtual {p2, p3, p1}, Lcom/yy/base/event/kvo/e;->setValue(Ljava/lang/String;Ljava/lang/Object;)V

    :goto_0
    return-void
.end method

.method public t2(Lcom/yy/hiyo/channel/base/service/m0;)V
    .locals 4
    .param p1    # Lcom/yy/hiyo/channel/base/service/m0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-static {p0}, Lcom/yy/appbase/extensions/b;->a(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "getIsNewUser, cached newUserType="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/yy/hiyo/channel/service/tag/TagService;->g:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/Object;

    invoke-static {v0, v1, v3}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget v0, p0, Lcom/yy/hiyo/channel/service/tag/TagService;->g:I

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v0

    new-instance v2, Lcom/yy/hiyo/channel/service/tag/TagService$b;

    invoke-direct {v2, p0, p1}, Lcom/yy/hiyo/channel/service/tag/TagService$b;-><init>(Lcom/yy/hiyo/channel/service/tag/TagService;Lcom/yy/hiyo/channel/base/service/m0;)V

    invoke-virtual {p0, v0, v1, v2}, Lcom/yy/hiyo/channel/service/tag/TagService;->me(JLcom/yy/hiyo/channel/base/service/m0;)V

    goto :goto_0

    :cond_0
    if-eqz p1, :cond_1

    invoke-interface {p1, v2}, Lcom/yy/hiyo/channel/base/service/m0;->onSuccess(I)V

    :cond_1
    :goto_0
    return-void
.end method

.method public xh()V
    .locals 3

    invoke-super {p0}, Lcom/yy/hiyo/channel/service/a;->xh()V

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/tag/TagService;->d:Lcom/yy/hiyo/channel/base/bean/ChannelTagData;

    const-string v1, "tagInfo"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/yy/base/event/kvo/e;->setValue(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method
