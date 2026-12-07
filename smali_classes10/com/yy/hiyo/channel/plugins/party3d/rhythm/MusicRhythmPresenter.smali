.class public final Lcom/yy/hiyo/channel/plugins/party3d/rhythm/MusicRhythmPresenter;
.super Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/channel/plugins/party3d/rhythm/MusicRhythmPresenter$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter<",
        "Lcom/yy/hiyo/channel/cbase/c;",
        "Lcom/yy/hiyo/channel/cbase/context/c<",
        "Lcom/yy/hiyo/channel/cbase/c;",
        ">;>;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final m:Lcom/yy/hiyo/channel/plugins/party3d/rhythm/MusicRhythmPresenter$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private h:J

.field private i:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private j:I

.field private final k:Lcom/yy/hiyo/channel/plugins/party3d/virtualaction/VirtualRhythmBean;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final l:Lcom/yy/hiyo/channel/plugins/party3d/rhythm/MusicRhythmPresenter$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/channel/plugins/party3d/rhythm/MusicRhythmPresenter$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/channel/plugins/party3d/rhythm/MusicRhythmPresenter$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/channel/plugins/party3d/rhythm/MusicRhythmPresenter;->m:Lcom/yy/hiyo/channel/plugins/party3d/rhythm/MusicRhythmPresenter$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;-><init>()V

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lcom/yy/hiyo/channel/plugins/party3d/rhythm/MusicRhythmPresenter;->h:J

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/party3d/rhythm/MusicRhythmPresenter;->i:Ljava/util/List;

    const/4 v0, 0x1

    iput v0, p0, Lcom/yy/hiyo/channel/plugins/party3d/rhythm/MusicRhythmPresenter;->j:I

    new-instance v0, Lcom/yy/hiyo/channel/plugins/party3d/virtualaction/VirtualRhythmBean;

    invoke-direct {v0}, Lcom/yy/hiyo/channel/plugins/party3d/virtualaction/VirtualRhythmBean;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/party3d/rhythm/MusicRhythmPresenter;->k:Lcom/yy/hiyo/channel/plugins/party3d/virtualaction/VirtualRhythmBean;

    new-instance v0, Lcom/yy/hiyo/channel/plugins/party3d/rhythm/MusicRhythmPresenter$b;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/channel/plugins/party3d/rhythm/MusicRhythmPresenter$b;-><init>(Lcom/yy/hiyo/channel/plugins/party3d/rhythm/MusicRhythmPresenter;)V

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/party3d/rhythm/MusicRhythmPresenter;->l:Lcom/yy/hiyo/channel/plugins/party3d/rhythm/MusicRhythmPresenter$b;

    return-void
.end method

.method public static final synthetic jf(Lcom/yy/hiyo/channel/plugins/party3d/rhythm/MusicRhythmPresenter;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/plugins/party3d/rhythm/MusicRhythmPresenter;->i:Ljava/util/List;

    return-object p0
.end method

.method public static final synthetic kf(Lcom/yy/hiyo/channel/plugins/party3d/rhythm/MusicRhythmPresenter;Ljava/util/List;J)J
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/yy/hiyo/channel/plugins/party3d/rhythm/MusicRhythmPresenter;->rf(Ljava/util/List;J)J

    move-result-wide p0

    return-wide p0
.end method

.method public static final synthetic lf(Lcom/yy/hiyo/channel/plugins/party3d/rhythm/MusicRhythmPresenter;)J
    .locals 2

    iget-wide v0, p0, Lcom/yy/hiyo/channel/plugins/party3d/rhythm/MusicRhythmPresenter;->h:J

    return-wide v0
.end method

.method public static final synthetic mf(Lcom/yy/hiyo/channel/plugins/party3d/rhythm/MusicRhythmPresenter;IJJ)V
    .locals 0

    invoke-direct/range {p0 .. p5}, Lcom/yy/hiyo/channel/plugins/party3d/rhythm/MusicRhythmPresenter;->sf(IJJ)V

    return-void
.end method

.method public static final synthetic nf(Lcom/yy/hiyo/channel/plugins/party3d/rhythm/MusicRhythmPresenter;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/party3d/rhythm/MusicRhythmPresenter;->uf()V

    return-void
.end method

.method public static final synthetic pf(Lcom/yy/hiyo/channel/plugins/party3d/rhythm/MusicRhythmPresenter;IJ)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/yy/hiyo/channel/plugins/party3d/rhythm/MusicRhythmPresenter;->xf(IJ)V

    return-void
.end method

.method public static final synthetic qf(Lcom/yy/hiyo/channel/plugins/party3d/rhythm/MusicRhythmPresenter;J)V
    .locals 0

    iput-wide p1, p0, Lcom/yy/hiyo/channel/plugins/party3d/rhythm/MusicRhythmPresenter;->h:J

    return-void
.end method

.method private final rf(Ljava/util/List;J)J
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;J)J"
        }
    .end annotation

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    :goto_0
    if-ge v0, v1, :cond_1

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    cmp-long v4, p2, v2

    if-ltz v4, :cond_0

    add-int/lit8 v4, v0, 0x1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v5

    if-ge v4, v5, :cond_0

    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    cmp-long v7, p2, v5

    if-gez v7, :cond_0

    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide p1

    sub-long/2addr p1, v2

    return-wide p1

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    const-wide/16 p1, -0x1

    return-wide p1
.end method

.method private final sf(IJJ)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/party3d/rhythm/MusicRhythmPresenter;->k:Lcom/yy/hiyo/channel/plugins/party3d/virtualaction/VirtualRhythmBean;

    invoke-virtual {v0, p4, p5}, Lcom/yy/hiyo/channel/plugins/party3d/virtualaction/VirtualBaseBean;->setUid(J)V

    iget-object p4, p0, Lcom/yy/hiyo/channel/plugins/party3d/rhythm/MusicRhythmPresenter;->k:Lcom/yy/hiyo/channel/plugins/party3d/virtualaction/VirtualRhythmBean;

    invoke-virtual {p4, p2, p3}, Lcom/yy/hiyo/channel/plugins/party3d/virtualaction/VirtualRhythmBean;->setDuration(J)V

    iget-object p2, p0, Lcom/yy/hiyo/channel/plugins/party3d/rhythm/MusicRhythmPresenter;->k:Lcom/yy/hiyo/channel/plugins/party3d/virtualaction/VirtualRhythmBean;

    invoke-virtual {p2, p1}, Lcom/yy/hiyo/channel/plugins/party3d/virtualaction/VirtualRhythmBean;->setStatus(I)V

    const-class p1, Lcom/yy/hiyo/channel/plugins/party3d/virtualaction/VirtualActionAssemblePresenter;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/channel/plugins/party3d/virtualaction/VirtualActionAssemblePresenter;

    iget-object p2, p0, Lcom/yy/hiyo/channel/plugins/party3d/rhythm/MusicRhythmPresenter;->k:Lcom/yy/hiyo/channel/plugins/party3d/virtualaction/VirtualRhythmBean;

    invoke-virtual {p1, p2}, Lcom/yy/hiyo/channel/plugins/party3d/virtualaction/VirtualActionAssemblePresenter;->mf(Lcom/yy/hiyo/channel/plugins/party3d/virtualaction/VirtualBaseBean;)V

    return-void
.end method

.method private final uf()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/party3d/rhythm/MusicRhythmPresenter;->l:Lcom/yy/hiyo/channel/plugins/party3d/rhythm/MusicRhythmPresenter$b;

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->Z(Ljava/lang/Runnable;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/party3d/rhythm/MusicRhythmPresenter;->l:Lcom/yy/hiyo/channel/plugins/party3d/rhythm/MusicRhythmPresenter$b;

    sget-object v1, Lcom/yy/appbase/unifyconfig/config/fd;->b:Lcom/yy/appbase/unifyconfig/config/fd$a;

    invoke-virtual {v1}, Lcom/yy/appbase/unifyconfig/config/fd$a;->h()Lcom/yy/appbase/unifyconfig/config/ia;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/appbase/unifyconfig/config/ia;->d()J

    move-result-wide v1

    invoke-static {v0, v1, v2}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    return-void
.end method

.method private final vf()V
    .locals 1

    const-class v0, Lcom/yy/hiyo/channel/plugins/party3d/virtualaction/VirtualActionAssemblePresenter;

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/plugins/party3d/virtualaction/VirtualActionAssemblePresenter;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/plugins/party3d/virtualaction/VirtualActionAssemblePresenter;->vf()V

    return-void
.end method

.method private final xf(IJ)V
    .locals 2

    const/4 v0, 0x7

    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    iget v1, p0, Lcom/yy/hiyo/channel/plugins/party3d/rhythm/MusicRhythmPresenter;->j:I

    int-to-byte v1, v1

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    const/4 v1, 0x5

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    int-to-byte p1, p1

    invoke-virtual {v0, p1}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    long-to-float p1, p2

    invoke-static {p1}, Lcom/yy/hiyo/channel/plugins/party3d/rhythm/a;->a(F)[B

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    sget-object p1, Lcom/yy/hiyo/channel/plugins/party3d/virtualaction/e;->a:Lcom/yy/hiyo/channel/plugins/party3d/virtualaction/e;

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object p2

    const-string p3, "byteBuffer.array()"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p3, 0x4

    invoke-virtual {p1, p3, p2}, Lcom/yy/hiyo/channel/plugins/party3d/virtualaction/e;->d(I[B)[B

    move-result-object p1

    const-class p2, Lcom/yy/mediaservice/x;

    invoke-static {p2}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p2

    check-cast p2, Lcom/yy/mediaservice/x;

    invoke-interface {p2}, Lcom/yy/mediaservice/x;->Ji()Lcom/yy/mediaservice/room/a;

    move-result-object p2

    if-eqz p2, :cond_0

    invoke-interface {p2, p1}, Lcom/yy/mediaservice/rtc/api/b;->k([B)I

    :cond_0
    return-void
.end method


# virtual methods
.method public Fc(Lcom/yy/hiyo/channel/cbase/c;Z)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/channel/cbase/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "page"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->Fc(Lcom/yy/hiyo/channel/cbase/c;Z)V

    const-class p1, Lcom/duowan/hiyo/virtualscene/base/d;

    invoke-static {p1}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p1

    check-cast p1, Lcom/duowan/hiyo/virtualscene/base/d;

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->cf()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0}, Lcom/duowan/hiyo/virtualscene/base/d;->iI(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_0

    return-void

    :cond_0
    if-nez p2, :cond_1

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/party3d/rhythm/MusicRhythmPresenter;->k:Lcom/yy/hiyo/channel/plugins/party3d/virtualaction/VirtualRhythmBean;

    sget-object p2, Lcom/yy/appbase/unifyconfig/config/fd;->b:Lcom/yy/appbase/unifyconfig/config/fd$a;

    invoke-virtual {p2}, Lcom/yy/appbase/unifyconfig/config/fd$a;->h()Lcom/yy/appbase/unifyconfig/config/ia;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/appbase/unifyconfig/config/ia;->b()F

    move-result v0

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/channel/plugins/party3d/virtualaction/VirtualRhythmBean;->setMin(F)V

    invoke-virtual {p2}, Lcom/yy/appbase/unifyconfig/config/fd$a;->h()Lcom/yy/appbase/unifyconfig/config/ia;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/appbase/unifyconfig/config/ia;->a()F

    move-result v0

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/channel/plugins/party3d/virtualaction/VirtualRhythmBean;->setMax(F)V

    invoke-virtual {p2}, Lcom/yy/appbase/unifyconfig/config/fd$a;->h()Lcom/yy/appbase/unifyconfig/config/ia;

    move-result-object p2

    invoke-virtual {p2}, Lcom/yy/appbase/unifyconfig/config/ia;->c()I

    move-result p2

    invoke-virtual {p1, p2}, Lcom/yy/hiyo/channel/plugins/party3d/virtualaction/VirtualRhythmBean;->setRatio(I)V

    const/4 p2, 0x2

    invoke-virtual {p1, p2}, Lcom/yy/hiyo/channel/plugins/party3d/virtualaction/VirtualBaseBean;->setType(I)V

    const-class p1, Lcom/yy/hiyo/channel/plugins/party3d/virtualaction/VirtualActionAssemblePresenter;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/channel/plugins/party3d/virtualaction/VirtualActionAssemblePresenter;

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Lcom/yy/hiyo/channel/plugins/party3d/virtualaction/VirtualActionAssemblePresenter;->zf(Z)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/party3d/rhythm/MusicRhythmPresenter;->vf()V

    :cond_1
    const-wide/16 p1, -0x1

    iput-wide p1, p0, Lcom/yy/hiyo/channel/plugins/party3d/rhythm/MusicRhythmPresenter;->h:J

    return-void
.end method

.method public onDestroy()V
    .locals 1

    invoke-super {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->onDestroy()V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/party3d/rhythm/MusicRhythmPresenter;->l:Lcom/yy/hiyo/channel/plugins/party3d/rhythm/MusicRhythmPresenter$b;

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->Z(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final tf([B)Lcom/yy/hiyo/channel/plugins/party3d/rhythm/b;
    .locals 6
    .param p1    # [B
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const/4 v0, 0x0

    if-eqz p1, :cond_2

    array-length v1, p1

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-nez v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_1

    goto :goto_1

    :cond_1
    array-length v1, p1

    const/4 v4, 0x7

    if-ne v1, v4, :cond_2

    aget-byte v1, p1, v3

    if-ne v1, v2, :cond_2

    new-instance v1, Lcom/yy/hiyo/channel/plugins/party3d/rhythm/b;

    invoke-direct {v1}, Lcom/yy/hiyo/channel/plugins/party3d/rhythm/b;-><init>()V

    invoke-static {p1, v2, v2}, Lcom/yy/hiyo/channel/plugins/party3d/rhythm/a;->e([BII)[B

    move-result-object v4

    aget-byte v4, v4, v3

    const/4 v5, 0x5

    if-ne v4, v5, :cond_2

    const/4 v0, 0x2

    invoke-static {p1, v0, v2}, Lcom/yy/hiyo/channel/plugins/party3d/rhythm/a;->e([BII)[B

    move-result-object v0

    aget-byte v0, v0, v3

    const/4 v2, 0x3

    const/4 v4, 0x4

    invoke-static {p1, v2, v4}, Lcom/yy/hiyo/channel/plugins/party3d/rhythm/a;->e([BII)[B

    move-result-object p1

    invoke-virtual {v1, v0}, Lcom/yy/hiyo/channel/plugins/party3d/rhythm/b;->d(I)V

    invoke-static {p1, v3}, Lcom/yy/hiyo/channel/plugins/party3d/rhythm/a;->b([BI)F

    move-result p1

    float-to-long v2, p1

    invoke-virtual {v1, v2, v3}, Lcom/yy/hiyo/channel/plugins/party3d/rhythm/b;->c(J)V

    return-object v1

    :cond_2
    :goto_1
    return-object v0
.end method

.method public final wf(Ljava/lang/String;)V
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-class v0, Lcom/duowan/hiyo/virtualscene/base/d;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/duowan/hiyo/virtualscene/base/d;

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->cf()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/duowan/hiyo/virtualscene/base/d;->iI(Ljava/lang/String;)Z

    move-result v0

    const-string v1, "MusicRhythmPresenter"

    const/4 v2, 0x0

    if-nez v0, :cond_0

    new-array p1, v2, [Ljava/lang/Object;

    const-string v0, "enableRhythm false"

    invoke-static {v1, v0, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "rhythmChange:path:"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v3, v2, [Ljava/lang/Object;

    invoke-static {v1, v0, v3}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/party3d/rhythm/MusicRhythmPresenter;->i:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->clear()V

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/party3d/rhythm/MusicRhythmPresenter;->l:Lcom/yy/hiyo/channel/plugins/party3d/rhythm/MusicRhythmPresenter$b;

    invoke-static {p1}, Lcom/yy/base/taskexecutor/u;->Z(Ljava/lang/Runnable;)V

    return-void

    :cond_1
    invoke-static {p1}, Lcom/yy/hiyo/channel/plugins/party3d/rhythm/a;->d(Ljava/lang/String;)Lcom/yy/hiyo/channel/plugins/party3d/rhythm/a$a;

    move-result-object p1

    if-nez p1, :cond_2

    return-void

    :cond_2
    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/party3d/rhythm/MusicRhythmPresenter;->i:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/party3d/rhythm/MusicRhythmPresenter;->i:Ljava/util/List;

    iget-object v1, p1, Lcom/yy/hiyo/channel/plugins/party3d/rhythm/a$a;->b:Ljava/util/List;

    const-string v3, "packBean.durations"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iget p1, p1, Lcom/yy/hiyo/channel/plugins/party3d/rhythm/a$a;->a:I

    iput p1, p0, Lcom/yy/hiyo/channel/plugins/party3d/rhythm/MusicRhythmPresenter;->j:I

    const/4 v0, 0x1

    if-eq p1, v0, :cond_3

    return-void

    :cond_3
    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/party3d/rhythm/MusicRhythmPresenter;->l:Lcom/yy/hiyo/channel/plugins/party3d/rhythm/MusicRhythmPresenter$b;

    invoke-static {p1}, Lcom/yy/base/taskexecutor/u;->Z(Ljava/lang/Runnable;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/party3d/rhythm/MusicRhythmPresenter;->l:Lcom/yy/hiyo/channel/plugins/party3d/rhythm/MusicRhythmPresenter$b;

    invoke-virtual {p1, v2}, Lcom/yy/hiyo/channel/plugins/party3d/rhythm/MusicRhythmPresenter$b;->a(I)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/party3d/rhythm/MusicRhythmPresenter;->l:Lcom/yy/hiyo/channel/plugins/party3d/rhythm/MusicRhythmPresenter$b;

    const-wide/16 v0, 0x0

    invoke-static {p1, v0, v1}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    return-void
.end method

.method public final yf(Lcom/yy/hiyo/channel/plugins/party3d/virtualaction/g;Ljava/lang/String;)V
    .locals 6
    .param p1    # Lcom/yy/hiyo/channel/plugins/party3d/virtualaction/g;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "parseData"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "uid"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/plugins/party3d/virtualaction/g;->b()I

    move-result v0

    const/4 v1, 0x4

    if-ne v0, v1, :cond_2

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/plugins/party3d/virtualaction/g;->a()[B

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/plugins/party3d/virtualaction/g;->a()[B

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    array-length v0, v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, Lcom/yy/hiyo/channel/plugins/party3d/virtualaction/g;->a()[B

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/plugins/party3d/rhythm/MusicRhythmPresenter;->tf([B)Lcom/yy/hiyo/channel/plugins/party3d/rhythm/b;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/plugins/party3d/rhythm/b;->b()I

    move-result v1

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/plugins/party3d/rhythm/b;->a()J

    move-result-wide v2

    invoke-static {p2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v4

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lcom/yy/hiyo/channel/plugins/party3d/rhythm/MusicRhythmPresenter;->sf(IJJ)V

    :cond_2
    :goto_1
    return-void
.end method
