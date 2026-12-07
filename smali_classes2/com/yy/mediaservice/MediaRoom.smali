.class public final Lcom/yy/mediaservice/MediaRoom;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/mediaservice/room/a;
.implements Lcom/yy/mediaservice/rtc/callback/a;
.implements Lcom/yy/mediaservice/q0$a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/mediaservice/MediaRoom$a;,
        Lcom/yy/mediaservice/MediaRoom$b;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final L:Lcom/yy/mediaservice/MediaRoom$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private A:Lcom/yy/mediaservice/d;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final B:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private C:I

.field private D:Z

.field private E:J

.field private final F:Lcom/yy/mediaservice/y;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final G:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/Set<",
            "Ljava/lang/Long;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private H:Z

.field private I:Ljava/lang/Integer;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private J:Ljava/lang/Integer;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private K:Ljava/lang/Integer;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final a:J

.field private final b:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:Lcom/yy/mediaservice/RtcProviderDef;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final d:Lcom/yy/mediaservice/f0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final f:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private g:Z

.field private h:I

.field private final i:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final j:Lcom/yy/mediaservice/s0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private k:Lcom/yy/mediaservice/z;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final l:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final m:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final n:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final o:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private p:Lcom/yy/mediaservice/rtc/api/d;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private q:Lcom/yy/mediaservice/rtc/api/d;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final r:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private s:Ljava/lang/Integer;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private t:Ljava/lang/Integer;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private u:Ljava/lang/Integer;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private v:Ljava/lang/Long;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private w:Z

.field private final x:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private y:Lcom/yy/mediaservice/g;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private z:Lcom/yy/mediaservice/c;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/mediaservice/MediaRoom$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/mediaservice/MediaRoom$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/mediaservice/MediaRoom;->L:Lcom/yy/mediaservice/MediaRoom$a;

    return-void
.end method

.method public constructor <init>(JLjava/lang/String;Lcom/yy/mediaservice/RtcProviderDef;Lcom/yy/mediaservice/f0;)V
    .locals 1
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/yy/mediaservice/RtcProviderDef;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lcom/yy/mediaservice/f0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "mRoomId"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mRtcProviderDef"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mRoomManager"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/yy/mediaservice/MediaRoom;->a:J

    iput-object p3, p0, Lcom/yy/mediaservice/MediaRoom;->b:Ljava/lang/String;

    iput-object p4, p0, Lcom/yy/mediaservice/MediaRoom;->c:Lcom/yy/mediaservice/RtcProviderDef;

    iput-object p5, p0, Lcom/yy/mediaservice/MediaRoom;->d:Lcom/yy/mediaservice/f0;

    new-instance p5, Ljava/lang/StringBuilder;

    invoke-direct {p5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "MediaRoom_"

    invoke-virtual {p5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p5, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p5

    iput-object p5, p0, Lcom/yy/mediaservice/MediaRoom;->f:Ljava/lang/String;

    sget-object v0, Lcom/yy/mediaservice/room/a;->a8:Lcom/yy/mediaservice/room/a$a;

    invoke-virtual {v0}, Lcom/yy/mediaservice/room/a$a;->e()I

    move-result v0

    iput v0, p0, Lcom/yy/mediaservice/MediaRoom;->h:I

    sget-object v0, Lcom/yy/mediaservice/MediaRoom$mStatusCallbackList$2;->INSTANCE:Lcom/yy/mediaservice/MediaRoom$mStatusCallbackList$2;

    invoke-static {v0}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/mediaservice/MediaRoom;->i:Lkotlin/j;

    new-instance v0, Lcom/yy/mediaservice/s0;

    invoke-direct {v0, p1, p2, p3}, Lcom/yy/mediaservice/s0;-><init>(JLjava/lang/String;)V

    iput-object v0, p0, Lcom/yy/mediaservice/MediaRoom;->j:Lcom/yy/mediaservice/s0;

    sget-object p1, Lcom/yy/mediaservice/r0;->a:Lcom/yy/mediaservice/r0;

    invoke-virtual {p1, p4}, Lcom/yy/mediaservice/r0;->a(Lcom/yy/mediaservice/RtcProviderDef;)Lcom/yy/mediaservice/z;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/mediaservice/MediaRoom;->k:Lcom/yy/mediaservice/z;

    new-instance p1, Lcom/yy/mediaservice/MediaRoom$mRoomComponent$2;

    invoke-direct {p1, p0}, Lcom/yy/mediaservice/MediaRoom$mRoomComponent$2;-><init>(Lcom/yy/mediaservice/MediaRoom;)V

    invoke-static {p1}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/mediaservice/MediaRoom;->l:Lkotlin/j;

    new-instance p1, Lcom/yy/mediaservice/MediaRoom$mAudioComponent$2;

    invoke-direct {p1, p0}, Lcom/yy/mediaservice/MediaRoom$mAudioComponent$2;-><init>(Lcom/yy/mediaservice/MediaRoom;)V

    invoke-static {p1}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/mediaservice/MediaRoom;->m:Lkotlin/j;

    new-instance p1, Lcom/yy/mediaservice/MediaRoom$mVideoComponent$2;

    invoke-direct {p1, p0}, Lcom/yy/mediaservice/MediaRoom$mVideoComponent$2;-><init>(Lcom/yy/mediaservice/MediaRoom;)V

    invoke-static {p1}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/mediaservice/MediaRoom;->n:Lkotlin/j;

    new-instance p1, Lcom/yy/mediaservice/MediaRoom$mCdnComponent$2;

    invoke-direct {p1, p0}, Lcom/yy/mediaservice/MediaRoom$mCdnComponent$2;-><init>(Lcom/yy/mediaservice/MediaRoom;)V

    invoke-static {p1}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/mediaservice/MediaRoom;->o:Lkotlin/j;

    sget-object p1, Lcom/yy/mediaservice/MediaRoom$mAudioPlayerCache$2;->INSTANCE:Lcom/yy/mediaservice/MediaRoom$mAudioPlayerCache$2;

    invoke-static {p1}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/mediaservice/MediaRoom;->r:Lkotlin/j;

    new-instance p1, Lcom/yy/mediaservice/MediaRoom$mRtcStreamManager$2;

    invoke-direct {p1, p0}, Lcom/yy/mediaservice/MediaRoom$mRtcStreamManager$2;-><init>(Lcom/yy/mediaservice/MediaRoom;)V

    invoke-static {p1}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/mediaservice/MediaRoom;->x:Lkotlin/j;

    new-instance p1, Ljava/util/LinkedHashSet;

    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object p1, p0, Lcom/yy/mediaservice/MediaRoom;->B:Ljava/util/Set;

    sget-object p1, Lcom/yy/mediaservice/MediaRoom$b;->a:Lcom/yy/mediaservice/MediaRoom$b$a;

    invoke-virtual {p1, p5}, Lcom/yy/mediaservice/MediaRoom$b$a;->a(Ljava/lang/String;)V

    new-instance p1, Lcom/yy/mediaservice/MediaRoom$d;

    invoke-direct {p1, p0}, Lcom/yy/mediaservice/MediaRoom$d;-><init>(Lcom/yy/mediaservice/MediaRoom;)V

    iput-object p1, p0, Lcom/yy/mediaservice/MediaRoom;->F:Lcom/yy/mediaservice/y;

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lcom/yy/mediaservice/MediaRoom;->G:Ljava/util/Map;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/yy/mediaservice/MediaRoom;->H:Z

    return-void
.end method

.method public static final synthetic A0(Lcom/yy/mediaservice/MediaRoom;)Ljava/lang/Integer;
    .locals 0

    iget-object p0, p0, Lcom/yy/mediaservice/MediaRoom;->u:Ljava/lang/Integer;

    return-object p0
.end method

.method public static final synthetic B0(Lcom/yy/mediaservice/MediaRoom;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/yy/mediaservice/MediaRoom;->D:Z

    return p0
.end method

.method public static final synthetic C0(Lcom/yy/mediaservice/MediaRoom;)Lcom/yy/mediaservice/rtccomponent/d;
    .locals 0

    invoke-direct {p0}, Lcom/yy/mediaservice/MediaRoom;->j1()Lcom/yy/mediaservice/rtccomponent/d;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic D0(Lcom/yy/mediaservice/MediaRoom;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/yy/mediaservice/MediaRoom;->b:Ljava/lang/String;

    return-object p0
.end method

.method public static final synthetic E0(Lcom/yy/mediaservice/MediaRoom;)Lcom/yy/mediaservice/f0;
    .locals 0

    iget-object p0, p0, Lcom/yy/mediaservice/MediaRoom;->d:Lcom/yy/mediaservice/f0;

    return-object p0
.end method

.method public static final synthetic F0(Lcom/yy/mediaservice/MediaRoom;)Lcom/yy/mediaservice/rtc/api/d;
    .locals 0

    iget-object p0, p0, Lcom/yy/mediaservice/MediaRoom;->p:Lcom/yy/mediaservice/rtc/api/d;

    return-object p0
.end method

.method public static final synthetic G0(Lcom/yy/mediaservice/MediaRoom;)Lcom/yy/mediaservice/s0;
    .locals 0

    iget-object p0, p0, Lcom/yy/mediaservice/MediaRoom;->j:Lcom/yy/mediaservice/s0;

    return-object p0
.end method

.method public static final synthetic H0(Lcom/yy/mediaservice/MediaRoom;)Lcom/yy/mediaservice/rtc/api/d;
    .locals 0

    iget-object p0, p0, Lcom/yy/mediaservice/MediaRoom;->q:Lcom/yy/mediaservice/rtc/api/d;

    return-object p0
.end method

.method public static final synthetic I0(Lcom/yy/mediaservice/MediaRoom;)Lcom/yy/mediaservice/f;
    .locals 0

    invoke-direct {p0}, Lcom/yy/mediaservice/MediaRoom;->k1()Lcom/yy/mediaservice/f;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic J0(Lcom/yy/mediaservice/MediaRoom;)Lcom/yy/mediaservice/g;
    .locals 0

    iget-object p0, p0, Lcom/yy/mediaservice/MediaRoom;->y:Lcom/yy/mediaservice/g;

    return-object p0
.end method

.method public static final synthetic K0(Lcom/yy/mediaservice/MediaRoom;)J
    .locals 2

    iget-wide v0, p0, Lcom/yy/mediaservice/MediaRoom;->a:J

    return-wide v0
.end method

.method public static final synthetic L0(Lcom/yy/mediaservice/MediaRoom;)Lcom/yy/mediaservice/rtccomponent/e;
    .locals 0

    invoke-direct {p0}, Lcom/yy/mediaservice/MediaRoom;->m1()Lcom/yy/mediaservice/rtccomponent/e;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic M0(Lcom/yy/mediaservice/MediaRoom;)Ljava/lang/Integer;
    .locals 0

    iget-object p0, p0, Lcom/yy/mediaservice/MediaRoom;->K:Ljava/lang/Integer;

    return-object p0
.end method

.method public static final synthetic N0(Lcom/yy/mediaservice/MediaRoom;)Lcom/yy/mediaservice/z;
    .locals 0

    iget-object p0, p0, Lcom/yy/mediaservice/MediaRoom;->k:Lcom/yy/mediaservice/z;

    return-object p0
.end method

.method public static final synthetic O0(Lcom/yy/mediaservice/MediaRoom;)Ljava/util/Map;
    .locals 0

    iget-object p0, p0, Lcom/yy/mediaservice/MediaRoom;->G:Ljava/util/Map;

    return-object p0
.end method

.method public static final synthetic P0(Lcom/yy/mediaservice/MediaRoom;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/yy/mediaservice/MediaRoom;->f:Ljava/lang/String;

    return-object p0
.end method

.method public static final synthetic Q0(Lcom/yy/mediaservice/MediaRoom;)Ljava/util/Set;
    .locals 0

    iget-object p0, p0, Lcom/yy/mediaservice/MediaRoom;->B:Ljava/util/Set;

    return-object p0
.end method

.method public static final synthetic S0(Lcom/yy/mediaservice/MediaRoom;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/mediaservice/MediaRoom;->s1(Ljava/lang/String;)V

    return-void
.end method

.method public static final synthetic T0(Lcom/yy/mediaservice/MediaRoom;Ljava/lang/Integer;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/mediaservice/MediaRoom;->J:Ljava/lang/Integer;

    return-void
.end method

.method public static final synthetic U0(Lcom/yy/mediaservice/MediaRoom;Ljava/lang/Integer;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/mediaservice/MediaRoom;->I:Ljava/lang/Integer;

    return-void
.end method

.method public static final synthetic V0(Lcom/yy/mediaservice/MediaRoom;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/mediaservice/MediaRoom;->H:Z

    return-void
.end method

.method public static final synthetic W0(Lcom/yy/mediaservice/MediaRoom;J)V
    .locals 0

    iput-wide p1, p0, Lcom/yy/mediaservice/MediaRoom;->E:J

    return-void
.end method

.method public static final synthetic X0(Lcom/yy/mediaservice/MediaRoom;Ljava/lang/Integer;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/mediaservice/MediaRoom;->t:Ljava/lang/Integer;

    return-void
.end method

.method public static final synthetic Y0(Lcom/yy/mediaservice/MediaRoom;Ljava/lang/Integer;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/mediaservice/MediaRoom;->s:Ljava/lang/Integer;

    return-void
.end method

.method public static final synthetic Z0(Lcom/yy/mediaservice/MediaRoom;Ljava/lang/Integer;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/mediaservice/MediaRoom;->u:Ljava/lang/Integer;

    return-void
.end method

.method public static final synthetic a1(Lcom/yy/mediaservice/MediaRoom;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/mediaservice/MediaRoom;->D:Z

    return-void
.end method

.method public static final synthetic b1(Lcom/yy/mediaservice/MediaRoom;Ljava/lang/Integer;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/mediaservice/MediaRoom;->K:Ljava/lang/Integer;

    return-void
.end method

.method private final c1(ZI)V
    .locals 4

    iget-object v0, p0, Lcom/yy/mediaservice/MediaRoom;->f:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "doEnablePublishAudio isRoomJoined: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/yy/mediaservice/MediaRoom;->y()Z

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/Object;

    invoke-static {v0, v1, v3}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, Lcom/yy/mediaservice/g0;

    invoke-direct {v0, p0, p1, p2}, Lcom/yy/mediaservice/g0;-><init>(Lcom/yy/mediaservice/MediaRoom;ZI)V

    invoke-virtual {p0}, Lcom/yy/mediaservice/MediaRoom;->y()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/yy/mediaservice/MediaRoom;->o1()Z

    move-result p1

    if-eqz p1, :cond_1

    new-instance p1, Lcom/yy/mediaservice/MediaRoom$c;

    invoke-direct {p1, v0, p0}, Lcom/yy/mediaservice/MediaRoom$c;-><init>(Ljava/lang/Runnable;Lcom/yy/mediaservice/MediaRoom;)V

    invoke-virtual {p0, p1}, Lcom/yy/mediaservice/MediaRoom;->C(Lcom/yy/mediaservice/room/b;)V

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcom/yy/mediaservice/MediaRoom;->f:Ljava/lang/String;

    new-array p2, v2, [Ljava/lang/Object;

    const-string v0, "doEnablePublishAudio but not join room!"

    invoke-static {p1, v0, p2}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_0
    return-void
.end method

.method private static final d1(Lcom/yy/mediaservice/MediaRoom;ZI)V
    .locals 5

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/mediaservice/MediaRoom;->f:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "doEnablePublishAudio enable: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, ", current source: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/yy/mediaservice/MediaRoom;->C:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", add source: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/Object;

    invoke-static {v0, v1, v3}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz p1, :cond_0

    iget p1, p0, Lcom/yy/mediaservice/MediaRoom;->C:I

    or-int/2addr p1, p2

    goto :goto_0

    :cond_0
    iget p1, p0, Lcom/yy/mediaservice/MediaRoom;->C:I

    not-int p2, p2

    and-int/2addr p1, p2

    :goto_0
    iget p2, p0, Lcom/yy/mediaservice/MediaRoom;->C:I

    if-ne p2, p1, :cond_1

    return-void

    :cond_1
    if-nez p1, :cond_3

    iput v2, p0, Lcom/yy/mediaservice/MediaRoom;->C:I

    invoke-direct {p0}, Lcom/yy/mediaservice/MediaRoom;->g1()Lcom/yy/mediaservice/rtccomponent/c;

    move-result-object p0

    if-eqz p0, :cond_2

    const/4 p1, 0x1

    invoke-interface {p0, p1}, Lcom/yy/mediaservice/rtccomponent/c;->stopLocalAudioStream(Z)Ljava/lang/Integer;

    :cond_2
    return-void

    :cond_3
    invoke-direct {p0}, Lcom/yy/mediaservice/MediaRoom;->g1()Lcom/yy/mediaservice/rtccomponent/c;

    move-result-object p2

    if-eqz p2, :cond_5

    invoke-interface {p2, v2}, Lcom/yy/mediaservice/rtccomponent/c;->stopLocalAudioStream(Z)Ljava/lang/Integer;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/mediaservice/MediaRoom;->f:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "startLocalAudioStream, ret:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, ", newSrc:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v1, v3, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    if-nez v0, :cond_4

    goto :goto_1

    :cond_4
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-nez v0, :cond_5

    invoke-interface {p2, p1}, Lcom/yy/mediaservice/rtccomponent/c;->setAudioSourceType(I)V

    iput p1, p0, Lcom/yy/mediaservice/MediaRoom;->C:I

    :cond_5
    :goto_1
    return-void
.end method

.method private final e1(Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    new-instance v0, Lcom/yy/mediaservice/h0;

    invoke-direct {v0, p1}, Lcom/yy/mediaservice/h0;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0}, Lcom/yy/voice/yyvoicemanager/b;->c(Ljava/lang/Runnable;)V

    return-void
.end method

.method private static final f1(Lkotlin/jvm/functions/Function0;)V
    .locals 1

    const-string v0, "$tmp0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method private final g1()Lcom/yy/mediaservice/rtccomponent/c;
    .locals 1

    iget-object v0, p0, Lcom/yy/mediaservice/MediaRoom;->m:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/mediaservice/rtccomponent/c;

    return-object v0
.end method

.method private final h1()Ljava/util/concurrent/CopyOnWriteArraySet;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/concurrent/CopyOnWriteArraySet<",
            "Lcom/yy/mediaservice/rtc/api/d;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/mediaservice/MediaRoom;->r:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    return-object v0
.end method

.method private final i1()Lcom/yy/mediaservice/rtccomponent/b;
    .locals 1

    iget-object v0, p0, Lcom/yy/mediaservice/MediaRoom;->o:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/mediaservice/rtccomponent/b;

    return-object v0
.end method

.method private final j1()Lcom/yy/mediaservice/rtccomponent/d;
    .locals 1

    iget-object v0, p0, Lcom/yy/mediaservice/MediaRoom;->l:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/mediaservice/rtccomponent/d;

    return-object v0
.end method

.method private final k1()Lcom/yy/mediaservice/f;
    .locals 1

    iget-object v0, p0, Lcom/yy/mediaservice/MediaRoom;->x:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/mediaservice/f;

    return-object v0
.end method

.method public static synthetic l0(Lcom/yy/mediaservice/MediaRoom;ZI)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/yy/mediaservice/MediaRoom;->d1(Lcom/yy/mediaservice/MediaRoom;ZI)V

    return-void
.end method

.method private final l1()Ljava/util/concurrent/CopyOnWriteArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Lcom/yy/mediaservice/room/b;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/mediaservice/MediaRoom;->i:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    return-object v0
.end method

.method public static synthetic m0(Lkotlin/jvm/functions/Function0;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/mediaservice/MediaRoom;->f1(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method private final m1()Lcom/yy/mediaservice/rtccomponent/e;
    .locals 1

    iget-object v0, p0, Lcom/yy/mediaservice/MediaRoom;->n:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/mediaservice/rtccomponent/e;

    return-object v0
.end method

.method public static final synthetic n0(Lcom/yy/mediaservice/MediaRoom;ZI)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/mediaservice/MediaRoom;->c1(ZI)V

    return-void
.end method

.method public static final synthetic o0(Lcom/yy/mediaservice/MediaRoom;)Ljava/lang/Integer;
    .locals 0

    iget-object p0, p0, Lcom/yy/mediaservice/MediaRoom;->J:Ljava/lang/Integer;

    return-object p0
.end method

.method public static final synthetic p0(Lcom/yy/mediaservice/MediaRoom;)Ljava/lang/Integer;
    .locals 0

    iget-object p0, p0, Lcom/yy/mediaservice/MediaRoom;->I:Ljava/lang/Integer;

    return-object p0
.end method

.method public static final synthetic q0(Lcom/yy/mediaservice/MediaRoom;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/yy/mediaservice/MediaRoom;->H:Z

    return p0
.end method

.method public static final synthetic r0(Lcom/yy/mediaservice/MediaRoom;)J
    .locals 2

    iget-wide v0, p0, Lcom/yy/mediaservice/MediaRoom;->E:J

    return-wide v0
.end method

.method private final r1(I)V
    .locals 2

    iput p1, p0, Lcom/yy/mediaservice/MediaRoom;->h:I

    invoke-direct {p0}, Lcom/yy/mediaservice/MediaRoom;->l1()Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object p1

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/mediaservice/room/b;

    iget v1, p0, Lcom/yy/mediaservice/MediaRoom;->h:I

    invoke-interface {v0, p0, v1}, Lcom/yy/mediaservice/room/b;->M7(Lcom/yy/mediaservice/room/a;I)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/yy/mediaservice/MediaRoom;->d:Lcom/yy/mediaservice/f0;

    iget v0, p0, Lcom/yy/mediaservice/MediaRoom;->h:I

    invoke-virtual {p1, p0, v0}, Lcom/yy/mediaservice/f0;->M7(Lcom/yy/mediaservice/room/a;I)V

    return-void
.end method

.method public static final synthetic s0(Lcom/yy/mediaservice/MediaRoom;)Lcom/yy/mediaservice/rtccomponent/c;
    .locals 0

    invoke-direct {p0}, Lcom/yy/mediaservice/MediaRoom;->g1()Lcom/yy/mediaservice/rtccomponent/c;

    move-result-object p0

    return-object p0
.end method

.method private final s1(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, Lcom/yy/mediaservice/MediaRoom;->f:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " onRoomExited"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v0, p1, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object p1, Lcom/yy/mediaservice/room/a;->a8:Lcom/yy/mediaservice/room/a$a;

    invoke-virtual {p1}, Lcom/yy/mediaservice/room/a$a;->a()I

    move-result p1

    invoke-direct {p0, p1}, Lcom/yy/mediaservice/MediaRoom;->r1(I)V

    invoke-direct {p0}, Lcom/yy/mediaservice/MediaRoom;->l1()Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    return-void
.end method

.method public static final synthetic t0(Lcom/yy/mediaservice/MediaRoom;)Ljava/util/concurrent/CopyOnWriteArraySet;
    .locals 0

    invoke-direct {p0}, Lcom/yy/mediaservice/MediaRoom;->h1()Ljava/util/concurrent/CopyOnWriteArraySet;

    move-result-object p0

    return-object p0
.end method

.method private final t1(Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, Lcom/yy/mediaservice/MediaRoom;->f:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " onRoomJoining"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    invoke-static {v0, p1, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/yy/mediaservice/MediaRoom;->o1()Z

    move-result p1

    if-nez p1, :cond_0

    invoke-virtual {p0}, Lcom/yy/mediaservice/MediaRoom;->y()Z

    move-result p1

    if-eqz p1, :cond_1

    :cond_0
    iget-object p1, p0, Lcom/yy/mediaservice/MediaRoom;->f:Ljava/lang/String;

    new-array v0, v1, [Ljava/lang/Object;

    const-string v1, "onRoomJoining but room joined before"

    invoke-static {p1, v1, v0}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_1
    sget-object p1, Lcom/yy/mediaservice/room/a;->a8:Lcom/yy/mediaservice/room/a$a;

    invoke-virtual {p1}, Lcom/yy/mediaservice/room/a$a;->b()I

    move-result p1

    invoke-direct {p0, p1}, Lcom/yy/mediaservice/MediaRoom;->r1(I)V

    return-void
.end method

.method public static final synthetic u0(Lcom/yy/mediaservice/MediaRoom;)I
    .locals 0

    iget p0, p0, Lcom/yy/mediaservice/MediaRoom;->C:I

    return p0
.end method

.method public static final synthetic v0(Lcom/yy/mediaservice/MediaRoom;)Lcom/yy/mediaservice/rtccomponent/b;
    .locals 0

    invoke-direct {p0}, Lcom/yy/mediaservice/MediaRoom;->i1()Lcom/yy/mediaservice/rtccomponent/b;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic w0(Lcom/yy/mediaservice/MediaRoom;)Lcom/yy/mediaservice/c;
    .locals 0

    iget-object p0, p0, Lcom/yy/mediaservice/MediaRoom;->z:Lcom/yy/mediaservice/c;

    return-object p0
.end method

.method public static final synthetic x0(Lcom/yy/mediaservice/MediaRoom;)Lcom/yy/mediaservice/d;
    .locals 0

    iget-object p0, p0, Lcom/yy/mediaservice/MediaRoom;->A:Lcom/yy/mediaservice/d;

    return-object p0
.end method

.method public static final synthetic y0(Lcom/yy/mediaservice/MediaRoom;)Ljava/lang/Integer;
    .locals 0

    iget-object p0, p0, Lcom/yy/mediaservice/MediaRoom;->t:Ljava/lang/Integer;

    return-object p0
.end method

.method public static final synthetic z0(Lcom/yy/mediaservice/MediaRoom;)Ljava/lang/Integer;
    .locals 0

    iget-object p0, p0, Lcom/yy/mediaservice/MediaRoom;->s:Ljava/lang/Integer;

    return-object p0
.end method


# virtual methods
.method public A()Lcom/yy/mediaservice/rtc/api/d;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    invoke-virtual {p0}, Lcom/yy/mediaservice/MediaRoom;->n1()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/yy/mediaservice/MediaRoom;->p:Lcom/yy/mediaservice/rtc/api/d;

    if-nez v0, :cond_2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/yy/mediaservice/MediaRoom;->p:Lcom/yy/mediaservice/rtc/api/d;

    if-nez v0, :cond_1

    invoke-direct {p0}, Lcom/yy/mediaservice/MediaRoom;->g1()Lcom/yy/mediaservice/rtccomponent/c;

    move-result-object v0

    if-eqz v0, :cond_1

    sget-object v1, Lcom/yy/mediaservice/MediaRoom;->L:Lcom/yy/mediaservice/MediaRoom$a;

    iget-object v2, p0, Lcom/yy/mediaservice/MediaRoom;->F:Lcom/yy/mediaservice/y;

    invoke-static {v1, p0, v0, v2}, Lcom/yy/mediaservice/MediaRoom$a;->c(Lcom/yy/mediaservice/MediaRoom$a;Lcom/yy/mediaservice/rtc/api/b;Lcom/yy/mediaservice/rtccomponent/c;Lcom/yy/mediaservice/y;)Lcom/yy/mediaservice/q0;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/mediaservice/MediaRoom;->p:Lcom/yy/mediaservice/rtc/api/d;

    :cond_1
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0

    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/yy/mediaservice/MediaRoom;->p:Lcom/yy/mediaservice/rtc/api/d;

    return-object v0
.end method

.method public B()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/mediaservice/MediaRoom;->g:Z

    return v0
.end method

.method public C(Lcom/yy/mediaservice/room/b;)V
    .locals 2
    .param p1    # Lcom/yy/mediaservice/room/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "listener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/yy/mediaservice/MediaRoom;->n1()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p1, p0, Lcom/yy/mediaservice/MediaRoom;->f:Ljava/lang/String;

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "addStatusListener but room has exited"

    invoke-static {p1, v1, v0}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    invoke-direct {p0}, Lcom/yy/mediaservice/MediaRoom;->l1()Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-direct {p0}, Lcom/yy/mediaservice/MediaRoom;->l1()Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    return-void
.end method

.method public D(II)V
    .locals 1

    new-instance v0, Lcom/yy/mediaservice/MediaRoom$enableCapturePcmDataCallBack$1;

    invoke-direct {v0, p0, p1, p2}, Lcom/yy/mediaservice/MediaRoom$enableCapturePcmDataCallBack$1;-><init>(Lcom/yy/mediaservice/MediaRoom;II)V

    invoke-direct {p0, v0}, Lcom/yy/mediaservice/MediaRoom;->e1(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public E(JZ)V
    .locals 1

    new-instance v0, Lcom/yy/mediaservice/MediaRoom$enableRemoteAudioStream$1;

    invoke-direct {v0, p0, p1, p2, p3}, Lcom/yy/mediaservice/MediaRoom$enableRemoteAudioStream$1;-><init>(Lcom/yy/mediaservice/MediaRoom;JZ)V

    invoke-direct {p0, v0}, Lcom/yy/mediaservice/MediaRoom;->e1(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public F(Ljava/lang/String;Ljava/util/List;Z)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;Z)V"
        }
    .end annotation

    const-string v0, "otherCid"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "uids"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/yy/mediaservice/MediaRoom$subscribeOtherRoomVoice$1;

    invoke-direct {v0, p0, p1, p3, p2}, Lcom/yy/mediaservice/MediaRoom$subscribeOtherRoomVoice$1;-><init>(Lcom/yy/mediaservice/MediaRoom;Ljava/lang/String;ZLjava/util/List;)V

    invoke-direct {p0, v0}, Lcom/yy/mediaservice/MediaRoom;->e1(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public G(Lcom/yy/mediaservice/rtc/api/d;)V
    .locals 1
    .param p1    # Lcom/yy/mediaservice/rtc/api/d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "audioPlayer"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/yy/mediaservice/MediaRoom;->h1()Ljava/util/concurrent/CopyOnWriteArraySet;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArraySet;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public H()V
    .locals 1

    new-instance v0, Lcom/yy/mediaservice/MediaRoom$disableCapturePcmDataCallBack$1;

    invoke-direct {v0, p0}, Lcom/yy/mediaservice/MediaRoom$disableCapturePcmDataCallBack$1;-><init>(Lcom/yy/mediaservice/MediaRoom;)V

    invoke-direct {p0, v0}, Lcom/yy/mediaservice/MediaRoom;->e1(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public I(II)V
    .locals 1

    invoke-virtual {p0}, Lcom/yy/mediaservice/MediaRoom;->n1()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, v0}, Lcom/yy/mediaservice/MediaRoom;->u1(III)V

    return-void
.end method

.method public J4(Ljava/lang/String;I)V
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/yy/mediaservice/MediaRoom;->f:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p0, Lcom/yy/mediaservice/MediaRoom;->b:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " onRoomJoinSuccess"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/Object;

    invoke-static {v0, v1, v3}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/yy/mediaservice/MediaRoom;->o1()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object p1, p0, Lcom/yy/mediaservice/MediaRoom;->f:Ljava/lang/String;

    new-array p2, v2, [Ljava/lang/Object;

    const-string v0, "onRoomJoined but room not joining before"

    invoke-static {p1, v0, p2}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    sget-object v0, Lcom/yy/voice/yyvoicemanager/d;->a:Lcom/yy/voice/yyvoicemanager/d;

    invoke-virtual {v0, p1, p2}, Lcom/yy/voice/yyvoicemanager/d;->h(Ljava/lang/String;I)V

    sget-object p1, Lcom/yy/mediaservice/room/a;->a8:Lcom/yy/mediaservice/room/a$a;

    invoke-virtual {p1}, Lcom/yy/mediaservice/room/a$a;->d()I

    move-result p1

    invoke-direct {p0, p1}, Lcom/yy/mediaservice/MediaRoom;->r1(I)V

    return-void
.end method

.method public K(Ljava/lang/String;ZLjava/lang/String;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/yy/mediaservice/MediaRoom;->f:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "join room "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v0, v1, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/yy/mediaservice/MediaRoom;->g0()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iput-boolean p2, p0, Lcom/yy/mediaservice/MediaRoom;->g:Z

    iget-object v0, p0, Lcom/yy/mediaservice/MediaRoom;->b:Ljava/lang/String;

    invoke-direct {p0, v0}, Lcom/yy/mediaservice/MediaRoom;->t1(Ljava/lang/String;)V

    new-instance v0, Lcom/yy/mediaservice/MediaRoom$join$1;

    invoke-direct {v0, p0, p2, p3, p1}, Lcom/yy/mediaservice/MediaRoom$join$1;-><init>(Lcom/yy/mediaservice/MediaRoom;ZLjava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0, v0}, Lcom/yy/mediaservice/MediaRoom;->e1(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public L()V
    .locals 1

    new-instance v0, Lcom/yy/mediaservice/MediaRoom$startAllRemoteAudioStreams$1;

    invoke-direct {v0, p0}, Lcom/yy/mediaservice/MediaRoom$startAllRemoteAudioStreams$1;-><init>(Lcom/yy/mediaservice/MediaRoom;)V

    invoke-direct {p0, v0}, Lcom/yy/mediaservice/MediaRoom;->e1(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public M()Lcom/yy/mediaservice/rtc/api/d;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    invoke-virtual {p0}, Lcom/yy/mediaservice/MediaRoom;->n1()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/yy/mediaservice/MediaRoom;->q:Lcom/yy/mediaservice/rtc/api/d;

    if-nez v0, :cond_2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/yy/mediaservice/MediaRoom;->q:Lcom/yy/mediaservice/rtc/api/d;

    if-nez v0, :cond_1

    invoke-direct {p0}, Lcom/yy/mediaservice/MediaRoom;->g1()Lcom/yy/mediaservice/rtccomponent/c;

    move-result-object v0

    if-eqz v0, :cond_1

    sget-object v1, Lcom/yy/mediaservice/MediaRoom;->L:Lcom/yy/mediaservice/MediaRoom$a;

    iget-object v2, p0, Lcom/yy/mediaservice/MediaRoom;->F:Lcom/yy/mediaservice/y;

    invoke-static {v1, p0, v0, v2}, Lcom/yy/mediaservice/MediaRoom$a;->b(Lcom/yy/mediaservice/MediaRoom$a;Lcom/yy/mediaservice/rtc/api/b;Lcom/yy/mediaservice/rtccomponent/c;Lcom/yy/mediaservice/y;)Lcom/yy/mediaservice/q0;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/mediaservice/MediaRoom;->q:Lcom/yy/mediaservice/rtc/api/d;

    :cond_1
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0

    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/yy/mediaservice/MediaRoom;->q:Lcom/yy/mediaservice/rtc/api/d;

    return-object v0
.end method

.method public N(J)V
    .locals 1

    new-instance v0, Lcom/yy/mediaservice/MediaRoom$stopPlayVideo$1;

    invoke-direct {v0, p0, p1, p2}, Lcom/yy/mediaservice/MediaRoom$stopPlayVideo$1;-><init>(Lcom/yy/mediaservice/MediaRoom;J)V

    invoke-direct {p0, v0}, Lcom/yy/mediaservice/MediaRoom;->e1(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public O(IILcom/yy/appbase/callback/b;)V
    .locals 1
    .param p3    # Lcom/yy/appbase/callback/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "Lcom/yy/appbase/callback/b<",
            "Landroid/graphics/Bitmap;",
            ">;)V"
        }
    .end annotation

    const-string v0, "callback"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/yy/mediaservice/MediaRoom$captureLocalScreenShot$1;

    invoke-direct {v0, p0, p1, p2, p3}, Lcom/yy/mediaservice/MediaRoom$captureLocalScreenShot$1;-><init>(Lcom/yy/mediaservice/MediaRoom;IILcom/yy/appbase/callback/b;)V

    invoke-direct {p0, v0}, Lcom/yy/mediaservice/MediaRoom;->e1(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public Q(Ljava/lang/String;II)Z
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "fileName"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/mediaservice/MediaRoom;->f:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "startRecordAudio("

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v2, 0x29

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/Object;

    invoke-static {v0, v1, v3}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/yy/mediaservice/MediaRoom;->n1()Z

    move-result v0

    if-eqz v0, :cond_0

    return v2

    :cond_0
    invoke-direct {p0}, Lcom/yy/mediaservice/MediaRoom;->g1()Lcom/yy/mediaservice/rtccomponent/c;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0, p1, p2, p3}, Lcom/yy/mediaservice/rtccomponent/c;->startAudioSaver(Ljava/lang/String;II)Ljava/lang/Boolean;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    :cond_1
    return v2
.end method

.method public R(I)Z
    .locals 1

    iget v0, p0, Lcom/yy/mediaservice/MediaRoom;->C:I

    and-int/2addr v0, p1

    if-ne v0, p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public S(Lcom/yy/mediaservice/rtc/callback/d;)V
    .locals 1
    .param p1    # Lcom/yy/mediaservice/rtc/callback/d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "callback"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/yy/mediaservice/MediaRoom;->n1()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/yy/mediaservice/MediaRoom;->j:Lcom/yy/mediaservice/s0;

    invoke-virtual {v0, p1}, Lcom/yy/mediaservice/s0;->d(Lcom/yy/mediaservice/rtc/callback/d;)V

    return-void
.end method

.method public T(Lcom/yy/mediaservice/rtc/callback/b;)V
    .locals 1
    .param p1    # Lcom/yy/mediaservice/rtc/callback/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "callback"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/mediaservice/MediaRoom;->j:Lcom/yy/mediaservice/s0;

    invoke-virtual {v0, p1}, Lcom/yy/mediaservice/s0;->f(Lcom/yy/mediaservice/rtc/callback/b;)V

    return-void
.end method

.method public U(I)V
    .locals 1

    new-instance v0, Lcom/yy/mediaservice/MediaRoom$enablePublishAudio$1;

    invoke-direct {v0, p0, p1}, Lcom/yy/mediaservice/MediaRoom$enablePublishAudio$1;-><init>(Lcom/yy/mediaservice/MediaRoom;I)V

    invoke-direct {p0, v0}, Lcom/yy/mediaservice/MediaRoom;->e1(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public V()Z
    .locals 4

    iget-object v0, p0, Lcom/yy/mediaservice/MediaRoom;->f:Ljava/lang/String;

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "stopRecordAudio"

    invoke-static {v0, v3, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/yy/mediaservice/MediaRoom;->n1()Z

    move-result v0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    invoke-direct {p0}, Lcom/yy/mediaservice/MediaRoom;->g1()Lcom/yy/mediaservice/rtccomponent/c;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/yy/mediaservice/rtccomponent/c;->stopAudioSaver()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    :cond_1
    return v1
.end method

.method public W()Ljava/lang/Long;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/mediaservice/MediaRoom;->v:Ljava/lang/Long;

    return-object v0
.end method

.method public X()Lcom/yy/mediaservice/rtc/api/d;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/mediaservice/MediaRoom;->f:Ljava/lang/String;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "createAudioPlayer"

    invoke-static {v0, v2, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/yy/mediaservice/MediaRoom;->g1()Lcom/yy/mediaservice/rtccomponent/c;

    move-result-object v0

    if-eqz v0, :cond_0

    sget-object v1, Lcom/yy/mediaservice/MediaRoom;->L:Lcom/yy/mediaservice/MediaRoom$a;

    invoke-static {v1, v0, p0}, Lcom/yy/mediaservice/MediaRoom$a;->a(Lcom/yy/mediaservice/MediaRoom$a;Lcom/yy/mediaservice/rtccomponent/c;Lcom/yy/mediaservice/q0$a;)Lcom/yy/mediaservice/q0;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    invoke-direct {p0}, Lcom/yy/mediaservice/MediaRoom;->h1()Ljava/util/concurrent/CopyOnWriteArraySet;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    :cond_1
    return-object v0
.end method

.method public Y(JLandroid/view/ViewGroup;I)V
    .locals 7
    .param p3    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "container"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/yy/mediaservice/MediaRoom$playVideo$1;

    move-object v1, v0

    move-object v2, p0

    move-wide v3, p1

    move-object v5, p3

    move v6, p4

    invoke-direct/range {v1 .. v6}, Lcom/yy/mediaservice/MediaRoom$playVideo$1;-><init>(Lcom/yy/mediaservice/MediaRoom;JLandroid/view/ViewGroup;I)V

    invoke-direct {p0, v0}, Lcom/yy/mediaservice/MediaRoom;->e1(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public Z(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "otherCid"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/yy/mediaservice/MediaRoom$unsubscribeOtherRoomVoice$2;

    invoke-direct {v0, p0, p1}, Lcom/yy/mediaservice/MediaRoom$unsubscribeOtherRoomVoice$2;-><init>(Lcom/yy/mediaservice/MediaRoom;Ljava/lang/String;)V

    invoke-direct {p0, v0}, Lcom/yy/mediaservice/MediaRoom;->e1(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public a()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/mediaservice/MediaRoom;->b:Ljava/lang/String;

    return-object v0
.end method

.method public a0()V
    .locals 4

    invoke-virtual {p0}, Lcom/yy/mediaservice/MediaRoom;->n1()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/yy/mediaservice/MediaRoom;->f:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "onRejoin publishToCdn["

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v2, p0, Lcom/yy/mediaservice/MediaRoom;->w:Z

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v2, 0x5d

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/Object;

    invoke-static {v0, v1, v3}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-boolean v0, p0, Lcom/yy/mediaservice/MediaRoom;->w:Z

    if-eqz v0, :cond_1

    const-class v0, Lcom/yy/mediaservice/d0;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/mediaservice/d0;

    invoke-interface {v0}, Lcom/yy/mediaservice/d0;->isStreaming()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v2, 0x1

    :cond_1
    invoke-virtual {p0, v2}, Lcom/yy/mediaservice/MediaRoom;->p(Z)V

    return-void
.end method

.method public b(J[F[F)V
    .locals 7
    .param p3    # [F
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # [F
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "position"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "axisForward"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/yy/mediaservice/MediaRoom$updateAudioUidPosition$1;

    move-object v1, v0

    move-object v2, p0

    move-wide v3, p1

    move-object v5, p3

    move-object v6, p4

    invoke-direct/range {v1 .. v6}, Lcom/yy/mediaservice/MediaRoom$updateAudioUidPosition$1;-><init>(Lcom/yy/mediaservice/MediaRoom;J[F[F)V

    invoke-direct {p0, v0}, Lcom/yy/mediaservice/MediaRoom;->e1(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public b0(Z)V
    .locals 1

    new-instance v0, Lcom/yy/mediaservice/MediaRoom$setEnableAIDenoise$1;

    invoke-direct {v0, p0, p1}, Lcom/yy/mediaservice/MediaRoom$setEnableAIDenoise$1;-><init>(Lcom/yy/mediaservice/MediaRoom;Z)V

    invoke-direct {p0, v0}, Lcom/yy/mediaservice/MediaRoom;->e1(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public c(Z)V
    .locals 1

    new-instance v0, Lcom/yy/mediaservice/MediaRoom$enableSpaceSound$1;

    invoke-direct {v0, p0, p1}, Lcom/yy/mediaservice/MediaRoom$enableSpaceSound$1;-><init>(Lcom/yy/mediaservice/MediaRoom;Z)V

    invoke-direct {p0, v0}, Lcom/yy/mediaservice/MediaRoom;->e1(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public c0(Lcom/yy/mediaservice/rtc/callback/b;)V
    .locals 1
    .param p1    # Lcom/yy/mediaservice/rtc/callback/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "callback"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/yy/mediaservice/MediaRoom;->n1()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/yy/mediaservice/MediaRoom;->j:Lcom/yy/mediaservice/s0;

    invoke-virtual {v0, p1}, Lcom/yy/mediaservice/s0;->a(Lcom/yy/mediaservice/rtc/callback/b;)V

    return-void
.end method

.method public d(F)V
    .locals 1

    new-instance v0, Lcom/yy/mediaservice/MediaRoom$setAudioReceiveRange$1;

    invoke-direct {v0, p0, p1}, Lcom/yy/mediaservice/MediaRoom$setAudioReceiveRange$1;-><init>(Lcom/yy/mediaservice/MediaRoom;F)V

    invoke-direct {p0, v0}, Lcom/yy/mediaservice/MediaRoom;->e1(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public d0(I)V
    .locals 1

    new-instance v0, Lcom/yy/mediaservice/MediaRoom$disablePublishAudio$1;

    invoke-direct {v0, p0, p1}, Lcom/yy/mediaservice/MediaRoom$disablePublishAudio$1;-><init>(Lcom/yy/mediaservice/MediaRoom;I)V

    invoke-direct {p0, v0}, Lcom/yy/mediaservice/MediaRoom;->e1(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public e(Lcom/yy/hiyo/voice/base/bean/a;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/voice/base/bean/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "param"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/yy/mediaservice/MediaRoom$setCompressorParam$1;

    invoke-direct {v0, p0, p1}, Lcom/yy/mediaservice/MediaRoom$setCompressorParam$1;-><init>(Lcom/yy/mediaservice/MediaRoom;Lcom/yy/hiyo/voice/base/bean/a;)V

    invoke-direct {p0, v0}, Lcom/yy/mediaservice/MediaRoom;->e1(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public e0(Lcom/yy/mediaservice/room/b;)V
    .locals 1
    .param p1    # Lcom/yy/mediaservice/room/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "listener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/yy/mediaservice/MediaRoom;->l1()Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public enableAudioPlaySpectrum(Z)V
    .locals 1

    new-instance v0, Lcom/yy/mediaservice/MediaRoom$enableAudioPlaySpectrum$1;

    invoke-direct {v0, p0, p1}, Lcom/yy/mediaservice/MediaRoom$enableAudioPlaySpectrum$1;-><init>(Lcom/yy/mediaservice/MediaRoom;Z)V

    invoke-direct {p0, v0}, Lcom/yy/mediaservice/MediaRoom;->e1(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public enableRenderPcmDataCallBack(ZII)V
    .locals 1

    new-instance v0, Lcom/yy/mediaservice/MediaRoom$enableRenderPcmDataCallBack$1;

    invoke-direct {v0, p0, p1, p2, p3}, Lcom/yy/mediaservice/MediaRoom$enableRenderPcmDataCallBack$1;-><init>(Lcom/yy/mediaservice/MediaRoom;ZII)V

    invoke-direct {p0, v0}, Lcom/yy/mediaservice/MediaRoom;->e1(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public exit()V
    .locals 1

    new-instance v0, Lcom/yy/mediaservice/MediaRoom$exit$1;

    invoke-direct {v0, p0}, Lcom/yy/mediaservice/MediaRoom$exit$1;-><init>(Lcom/yy/mediaservice/MediaRoom;)V

    invoke-direct {p0, v0}, Lcom/yy/mediaservice/MediaRoom;->e1(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public f([Ljava/lang/String;)I
    .locals 2
    .param p1    # [Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "modelPathList"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/yy/mediaservice/MediaRoom;->n1()Z

    move-result v0

    const/4 v1, -0x1

    if-eqz v0, :cond_0

    return v1

    :cond_0
    invoke-direct {p0}, Lcom/yy/mediaservice/MediaRoom;->g1()Lcom/yy/mediaservice/rtccomponent/c;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, Lcom/yy/mediaservice/rtccomponent/c;->f([Ljava/lang/String;)I

    move-result v1

    :cond_1
    return v1
.end method

.method public f0(JI)V
    .locals 1

    new-instance v0, Lcom/yy/mediaservice/MediaRoom$setRemoteAudioStreamVolume$1;

    invoke-direct {v0, p0, p1, p2, p3}, Lcom/yy/mediaservice/MediaRoom$setRemoteAudioStreamVolume$1;-><init>(Lcom/yy/mediaservice/MediaRoom;JI)V

    invoke-direct {p0, v0}, Lcom/yy/mediaservice/MediaRoom;->e1(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public g(Ljava/util/ArrayList;Lcom/yy/hiyo/voice/base/bean/i;Landroid/graphics/Bitmap;Landroid/view/ViewGroup;)V
    .locals 7
    .param p1    # Ljava/util/ArrayList;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/voice/base/bean/i;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Landroid/graphics/Bitmap;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/yy/hiyo/voice/base/bean/i;",
            ">;",
            "Lcom/yy/hiyo/voice/base/bean/i;",
            "Landroid/graphics/Bitmap;",
            "Landroid/view/ViewGroup;",
            ")V"
        }
    .end annotation

    const-string v0, "videoPositionWrappers"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/yy/mediaservice/MediaRoom$updateMultiVideoViewLayoutParam$1;

    move-object v1, v0

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    move-object v6, p4

    invoke-direct/range {v1 .. v6}, Lcom/yy/mediaservice/MediaRoom$updateMultiVideoViewLayoutParam$1;-><init>(Lcom/yy/mediaservice/MediaRoom;Ljava/util/ArrayList;Lcom/yy/hiyo/voice/base/bean/i;Landroid/graphics/Bitmap;Landroid/view/ViewGroup;)V

    invoke-direct {p0, v0}, Lcom/yy/mediaservice/MediaRoom;->e1(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public g0()Z
    .locals 2

    iget v0, p0, Lcom/yy/mediaservice/MediaRoom;->h:I

    sget-object v1, Lcom/yy/mediaservice/room/a;->a8:Lcom/yy/mediaservice/room/a$a;

    invoke-virtual {v1}, Lcom/yy/mediaservice/room/a$a;->e()I

    move-result v1

    if-eq v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public h()Lcom/yy/mediaservice/g;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/yy/mediaservice/MediaRoom;->y:Lcom/yy/mediaservice/g;

    if-nez v0, :cond_0

    new-instance v0, Lcom/yy/mediaservice/RtcStreamPlayer;

    iget-object v1, p0, Lcom/yy/mediaservice/MediaRoom;->b:Ljava/lang/String;

    invoke-direct {v0, p0, v1}, Lcom/yy/mediaservice/RtcStreamPlayer;-><init>(Lcom/yy/mediaservice/room/a;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/yy/mediaservice/MediaRoom;->y:Lcom/yy/mediaservice/g;

    :cond_0
    iget-object v0, p0, Lcom/yy/mediaservice/MediaRoom;->y:Lcom/yy/mediaservice/g;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public h0(Lcom/yy/hiyo/voice/base/bean/KtvAudioEffect;)V
    .locals 10
    .param p1    # Lcom/yy/hiyo/voice/base/bean/KtvAudioEffect;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "effect"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/mediaservice/MediaRoom;->f:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "setAudioEffect("

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v2, 0x29

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/Object;

    invoke-static {v0, v1, v3}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/yy/mediaservice/MediaRoom;->n1()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Lcom/yy/hiyo/voice/base/bean/KtvAudioEffect;->getMEnableEqualizer()Z

    move-result v0

    invoke-virtual {p0, v0}, Lcom/yy/mediaservice/MediaRoom;->setEnableEqualizer(Z)V

    invoke-virtual {p1}, Lcom/yy/hiyo/voice/base/bean/KtvAudioEffect;->getMEqGains()[I

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p0, v0}, Lcom/yy/mediaservice/MediaRoom;->setEqGains([I)V

    :cond_1
    invoke-virtual {p1}, Lcom/yy/hiyo/voice/base/bean/KtvAudioEffect;->getMEnableReverbEx()Z

    move-result v0

    invoke-virtual {p0, v0}, Lcom/yy/mediaservice/MediaRoom;->setEnableReverb(Z)V

    invoke-virtual {p1}, Lcom/yy/hiyo/voice/base/bean/KtvAudioEffect;->getMReverbExGains()[F

    move-result-object v0

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    array-length v0, v0

    const/16 v3, 0x9

    if-ne v0, v3, :cond_2

    const/4 v0, 0x1

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    :goto_0
    const/4 v3, 0x6

    const/4 v4, 0x5

    const/4 v5, 0x4

    const/4 v6, 0x3

    const/4 v7, 0x2

    if-eqz v0, :cond_3

    new-instance v0, Lcom/yy/hiyo/voice/base/bean/f;

    invoke-direct {v0}, Lcom/yy/hiyo/voice/base/bean/f;-><init>()V

    invoke-virtual {p1}, Lcom/yy/hiyo/voice/base/bean/KtvAudioEffect;->getMReverbExGains()[F

    move-result-object v8

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    aget v8, v8, v2

    iput v8, v0, Lcom/yy/hiyo/voice/base/bean/f;->a:F

    invoke-virtual {p1}, Lcom/yy/hiyo/voice/base/bean/KtvAudioEffect;->getMReverbExGains()[F

    move-result-object v8

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    aget v8, v8, v1

    iput v8, v0, Lcom/yy/hiyo/voice/base/bean/f;->b:F

    invoke-virtual {p1}, Lcom/yy/hiyo/voice/base/bean/KtvAudioEffect;->getMReverbExGains()[F

    move-result-object v8

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    aget v8, v8, v7

    iput v8, v0, Lcom/yy/hiyo/voice/base/bean/f;->c:F

    invoke-virtual {p1}, Lcom/yy/hiyo/voice/base/bean/KtvAudioEffect;->getMReverbExGains()[F

    move-result-object v8

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    aget v8, v8, v6

    iput v8, v0, Lcom/yy/hiyo/voice/base/bean/f;->d:F

    invoke-virtual {p1}, Lcom/yy/hiyo/voice/base/bean/KtvAudioEffect;->getMReverbExGains()[F

    move-result-object v8

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    aget v8, v8, v5

    iput v8, v0, Lcom/yy/hiyo/voice/base/bean/f;->e:F

    invoke-virtual {p1}, Lcom/yy/hiyo/voice/base/bean/KtvAudioEffect;->getMReverbExGains()[F

    move-result-object v8

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    aget v8, v8, v4

    iput v8, v0, Lcom/yy/hiyo/voice/base/bean/f;->f:F

    invoke-virtual {p1}, Lcom/yy/hiyo/voice/base/bean/KtvAudioEffect;->getMReverbExGains()[F

    move-result-object v8

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    aget v8, v8, v3

    iput v8, v0, Lcom/yy/hiyo/voice/base/bean/f;->g:F

    invoke-virtual {p1}, Lcom/yy/hiyo/voice/base/bean/KtvAudioEffect;->getMReverbExGains()[F

    move-result-object v8

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    const/4 v9, 0x7

    aget v8, v8, v9

    iput v8, v0, Lcom/yy/hiyo/voice/base/bean/f;->h:F

    invoke-virtual {p1}, Lcom/yy/hiyo/voice/base/bean/KtvAudioEffect;->getMReverbExGains()[F

    move-result-object v8

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    const/16 v9, 0x8

    aget v8, v8, v9

    iput v8, v0, Lcom/yy/hiyo/voice/base/bean/f;->i:F

    invoke-virtual {p0, v0}, Lcom/yy/mediaservice/MediaRoom;->l(Lcom/yy/hiyo/voice/base/bean/f;)V

    :cond_3
    invoke-virtual {p1}, Lcom/yy/hiyo/voice/base/bean/KtvAudioEffect;->getMEnableCompressor()Z

    move-result v0

    invoke-virtual {p0, v0}, Lcom/yy/mediaservice/MediaRoom;->setEnableCompressor(Z)V

    invoke-virtual {p1}, Lcom/yy/hiyo/voice/base/bean/KtvAudioEffect;->getMCompressorGains()[I

    move-result-object v0

    if-eqz v0, :cond_4

    array-length v0, v0

    if-ne v0, v3, :cond_4

    const/4 v0, 0x1

    goto :goto_1

    :cond_4
    const/4 v0, 0x0

    :goto_1
    if-eqz v0, :cond_5

    new-instance v0, Lcom/yy/hiyo/voice/base/bean/a;

    invoke-direct {v0}, Lcom/yy/hiyo/voice/base/bean/a;-><init>()V

    invoke-virtual {p1}, Lcom/yy/hiyo/voice/base/bean/KtvAudioEffect;->getMCompressorGains()[I

    move-result-object v3

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    aget v3, v3, v2

    iput v3, v0, Lcom/yy/hiyo/voice/base/bean/a;->a:I

    invoke-virtual {p1}, Lcom/yy/hiyo/voice/base/bean/KtvAudioEffect;->getMCompressorGains()[I

    move-result-object v3

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    aget v1, v3, v1

    iput v1, v0, Lcom/yy/hiyo/voice/base/bean/a;->b:I

    invoke-virtual {p1}, Lcom/yy/hiyo/voice/base/bean/KtvAudioEffect;->getMCompressorGains()[I

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    aget v1, v1, v7

    iput v1, v0, Lcom/yy/hiyo/voice/base/bean/a;->c:I

    invoke-virtual {p1}, Lcom/yy/hiyo/voice/base/bean/KtvAudioEffect;->getMCompressorGains()[I

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    aget v1, v1, v6

    iput v1, v0, Lcom/yy/hiyo/voice/base/bean/a;->d:I

    invoke-virtual {p1}, Lcom/yy/hiyo/voice/base/bean/KtvAudioEffect;->getMCompressorGains()[I

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    aget v1, v1, v5

    iput v1, v0, Lcom/yy/hiyo/voice/base/bean/a;->e:I

    invoke-virtual {p1}, Lcom/yy/hiyo/voice/base/bean/KtvAudioEffect;->getMCompressorGains()[I

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    aget v1, v1, v4

    iput v1, v0, Lcom/yy/hiyo/voice/base/bean/a;->f:I

    invoke-virtual {p0, v0}, Lcom/yy/mediaservice/MediaRoom;->e(Lcom/yy/hiyo/voice/base/bean/a;)V

    :cond_5
    iget-object v0, p0, Lcom/yy/mediaservice/MediaRoom;->t:Ljava/lang/Integer;

    invoke-virtual {p1}, Lcom/yy/hiyo/voice/base/bean/KtvAudioEffect;->getMCodingRate()I

    move-result v1

    if-nez v0, :cond_6

    goto :goto_2

    :cond_6
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_8

    iget-object v0, p0, Lcom/yy/mediaservice/MediaRoom;->s:Ljava/lang/Integer;

    if-nez v0, :cond_7

    goto :goto_2

    :cond_7
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v7, :cond_8

    return-void

    :cond_8
    :goto_2
    invoke-virtual {p1}, Lcom/yy/hiyo/voice/base/bean/KtvAudioEffect;->getMCodingRate()I

    move-result p1

    invoke-virtual {p0, p1, v7, v2}, Lcom/yy/mediaservice/MediaRoom;->u1(III)V

    return-void
.end method

.method public i(Landroid/view/ViewGroup;Lcom/yy/mediaservice/rtc/bean/b;)I
    .locals 3
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/mediaservice/rtc/bean/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "previewView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "options"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/mediaservice/MediaRoom;->f:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "startPreview "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v0, v1, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/yy/mediaservice/MediaRoom;->m1()Lcom/yy/mediaservice/rtccomponent/e;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Lcom/yy/mediaservice/rtccomponent/e;->i(Landroid/view/ViewGroup;Lcom/yy/mediaservice/rtc/bean/b;)I

    move-result p1

    goto :goto_0

    :cond_0
    const/4 p1, -0x1

    :goto_0
    return p1
.end method

.method public i0()V
    .locals 1

    new-instance v0, Lcom/yy/mediaservice/MediaRoom$stopAllRemoteAudioStreams$1;

    invoke-direct {v0, p0}, Lcom/yy/mediaservice/MediaRoom$stopAllRemoteAudioStreams$1;-><init>(Lcom/yy/mediaservice/MediaRoom;)V

    invoke-direct {p0, v0}, Lcom/yy/mediaservice/MediaRoom;->e1(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public j(Z)V
    .locals 1

    new-instance v0, Lcom/yy/mediaservice/MediaRoom$enableLipSync$1;

    invoke-direct {v0, p0, p1}, Lcom/yy/mediaservice/MediaRoom$enableLipSync$1;-><init>(Lcom/yy/mediaservice/MediaRoom;Z)V

    invoke-direct {p0, v0}, Lcom/yy/mediaservice/MediaRoom;->e1(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public j0(Ljava/lang/String;Ljava/util/List;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;)V"
        }
    .end annotation

    const-string v0, "otherCid"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "uids"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/yy/mediaservice/MediaRoom$unsubscribeOtherRoomVoice$1;

    invoke-direct {v0, p0, p1, p2}, Lcom/yy/mediaservice/MediaRoom$unsubscribeOtherRoomVoice$1;-><init>(Lcom/yy/mediaservice/MediaRoom;Ljava/lang/String;Ljava/util/List;)V

    invoke-direct {p0, v0}, Lcom/yy/mediaservice/MediaRoom;->e1(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public k([B)I
    .locals 2
    .param p1    # [B
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-virtual {p0}, Lcom/yy/mediaservice/MediaRoom;->n1()Z

    move-result v0

    const/4 v1, -0x1

    if-eqz v0, :cond_0

    return v1

    :cond_0
    invoke-direct {p0}, Lcom/yy/mediaservice/MediaRoom;->g1()Lcom/yy/mediaservice/rtccomponent/c;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, Lcom/yy/mediaservice/rtccomponent/c;->k([B)I

    move-result v1

    :cond_1
    return v1
.end method

.method public k0(Lcom/yy/mediaservice/rtc/callback/d;)V
    .locals 1
    .param p1    # Lcom/yy/mediaservice/rtc/callback/d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "callback"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/mediaservice/MediaRoom;->j:Lcom/yy/mediaservice/s0;

    invoke-virtual {v0, p1}, Lcom/yy/mediaservice/s0;->h(Lcom/yy/mediaservice/rtc/callback/d;)V

    return-void
.end method

.method public l(Lcom/yy/hiyo/voice/base/bean/f;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/voice/base/bean/f;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "param"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/yy/mediaservice/MediaRoom$setReverbExParameter$1;

    invoke-direct {v0, p0, p1}, Lcom/yy/mediaservice/MediaRoom$setReverbExParameter$1;-><init>(Lcom/yy/mediaservice/MediaRoom;Lcom/yy/hiyo/voice/base/bean/f;)V

    invoke-direct {p0, v0}, Lcom/yy/mediaservice/MediaRoom;->e1(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public m(I)V
    .locals 1

    new-instance v0, Lcom/yy/mediaservice/MediaRoom$setRecordScreenRotation$1;

    invoke-direct {v0, p0, p1}, Lcom/yy/mediaservice/MediaRoom$setRecordScreenRotation$1;-><init>(Lcom/yy/mediaservice/MediaRoom;I)V

    invoke-direct {p0, v0}, Lcom/yy/mediaservice/MediaRoom;->e1(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public n(Z)I
    .locals 4

    invoke-virtual {p0}, Lcom/yy/mediaservice/MediaRoom;->n1()Z

    move-result v0

    const/4 v1, -0x1

    if-eqz v0, :cond_0

    return v1

    :cond_0
    iget-object v0, p0, Lcom/yy/mediaservice/MediaRoom;->f:Ljava/lang/String;

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    const-string v3, "switchRecordScreenAudio"

    invoke-static {v0, v3, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/yy/mediaservice/MediaRoom;->g1()Lcom/yy/mediaservice/rtccomponent/c;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, Lcom/yy/mediaservice/rtccomponent/c;->n(Z)I

    move-result v1

    :cond_1
    return v1
.end method

.method public n1()Z
    .locals 2

    iget v0, p0, Lcom/yy/mediaservice/MediaRoom;->h:I

    sget-object v1, Lcom/yy/mediaservice/room/a;->a8:Lcom/yy/mediaservice/room/a$a;

    invoke-virtual {v1}, Lcom/yy/mediaservice/room/a$a;->a()I

    move-result v1

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public o(Lcom/yy/hiyo/voice/base/bean/b;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/voice/base/bean/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "param"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/yy/mediaservice/MediaRoom$setLimiterParam$1;

    invoke-direct {v0, p0, p1}, Lcom/yy/mediaservice/MediaRoom$setLimiterParam$1;-><init>(Lcom/yy/mediaservice/MediaRoom;Lcom/yy/hiyo/voice/base/bean/b;)V

    invoke-direct {p0, v0}, Lcom/yy/mediaservice/MediaRoom;->e1(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public o1()Z
    .locals 2

    iget v0, p0, Lcom/yy/mediaservice/MediaRoom;->h:I

    sget-object v1, Lcom/yy/mediaservice/room/a;->a8:Lcom/yy/mediaservice/room/a$a;

    invoke-virtual {v1}, Lcom/yy/mediaservice/room/a$a;->b()I

    move-result v1

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public observeLivePublishQuality(ZLtv/athena/live/api/broadcast/ILivePublishQualityListener;)V
    .locals 1
    .param p2    # Ltv/athena/live/api/broadcast/ILivePublishQualityListener;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    new-instance v0, Lcom/yy/mediaservice/MediaRoom$observeLivePublishQuality$1;

    invoke-direct {v0, p0, p1, p2}, Lcom/yy/mediaservice/MediaRoom$observeLivePublishQuality$1;-><init>(Lcom/yy/mediaservice/MediaRoom;ZLtv/athena/live/api/broadcast/ILivePublishQualityListener;)V

    invoke-direct {p0, v0}, Lcom/yy/mediaservice/MediaRoom;->e1(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public p(Z)V
    .locals 1

    iput-boolean p1, p0, Lcom/yy/mediaservice/MediaRoom;->w:Z

    new-instance v0, Lcom/yy/mediaservice/MediaRoom$publishToCdn$1;

    invoke-direct {v0, p0, p1}, Lcom/yy/mediaservice/MediaRoom$publishToCdn$1;-><init>(Lcom/yy/mediaservice/MediaRoom;Z)V

    invoke-direct {p0, v0}, Lcom/yy/mediaservice/MediaRoom;->e1(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public p1()Z
    .locals 3

    iget-object v0, p0, Lcom/yy/mediaservice/MediaRoom;->q:Lcom/yy/mediaservice/rtc/api/d;

    const/4 v1, 0x1

    if-eqz v0, :cond_3

    iget-object v2, p0, Lcom/yy/mediaservice/MediaRoom;->p:Lcom/yy/mediaservice/rtc/api/d;

    if-nez v2, :cond_0

    goto :goto_2

    :cond_0
    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/yy/mediaservice/rtc/api/d;->h()Z

    move-result v0

    if-ne v0, v1, :cond_1

    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/yy/mediaservice/MediaRoom;->p:Lcom/yy/mediaservice/rtc/api/d;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/yy/mediaservice/rtc/api/d;->h()Z

    move-result v0

    if-ne v0, v1, :cond_2

    const/4 v0, 0x1

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    :goto_1
    if-eqz v0, :cond_3

    return v2

    :cond_3
    :goto_2
    return v1
.end method

.method public q(I)V
    .locals 1

    new-instance v0, Lcom/yy/mediaservice/MediaRoom$destroyLipSync$1;

    invoke-direct {v0, p0, p1}, Lcom/yy/mediaservice/MediaRoom$destroyLipSync$1;-><init>(Lcom/yy/mediaservice/MediaRoom;I)V

    invoke-direct {p0, v0}, Lcom/yy/mediaservice/MediaRoom;->e1(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public q1()V
    .locals 1

    new-instance v0, Lcom/yy/mediaservice/MediaRoom$stopRecordScreen$1;

    invoke-direct {v0, p0}, Lcom/yy/mediaservice/MediaRoom$stopRecordScreen$1;-><init>(Lcom/yy/mediaservice/MediaRoom;)V

    invoke-direct {p0, v0}, Lcom/yy/mediaservice/MediaRoom;->e1(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public r(Lcom/yy/mediaservice/rtc/bean/PreviewMode;Lcom/yy/mediaservice/rtc/bean/PreviewQuality;)Ljava/lang/Integer;
    .locals 3
    .param p1    # Lcom/yy/mediaservice/rtc/bean/PreviewMode;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/mediaservice/rtc/bean/PreviewQuality;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const-string v0, "previewMode"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "previewQuality"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/mediaservice/MediaRoom;->f:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "setVideoEncoderConfig("

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v2, 0x29

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v0, v1, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/yy/mediaservice/MediaRoom;->m1()Lcom/yy/mediaservice/rtccomponent/e;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Lcom/yy/mediaservice/rtccomponent/e;->r(Lcom/yy/mediaservice/rtc/bean/PreviewMode;Lcom/yy/mediaservice/rtc/bean/PreviewQuality;)Ljava/lang/Integer;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return-object p1
.end method

.method public s()Lcom/yy/mediaservice/c;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/yy/mediaservice/MediaRoom;->z:Lcom/yy/mediaservice/c;

    if-nez v0, :cond_0

    new-instance v0, Lcom/yy/mediaservice/CdnStreamManager;

    iget-object v1, p0, Lcom/yy/mediaservice/MediaRoom;->k:Lcom/yy/mediaservice/z;

    iget-object v2, p0, Lcom/yy/mediaservice/MediaRoom;->b:Ljava/lang/String;

    invoke-direct {v0, v1, v2}, Lcom/yy/mediaservice/CdnStreamManager;-><init>(Lcom/yy/mediaservice/z;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/yy/mediaservice/MediaRoom;->z:Lcom/yy/mediaservice/c;

    :cond_0
    iget-object v0, p0, Lcom/yy/mediaservice/MediaRoom;->z:Lcom/yy/mediaservice/c;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public sendMediaExtraInfo(Ljava/nio/ByteBuffer;I)V
    .locals 1
    .param p1    # Ljava/nio/ByteBuffer;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/yy/mediaservice/MediaRoom$sendMediaExtraInfo$1;

    invoke-direct {v0, p0, p1, p2}, Lcom/yy/mediaservice/MediaRoom$sendMediaExtraInfo$1;-><init>(Lcom/yy/mediaservice/MediaRoom;Ljava/nio/ByteBuffer;I)V

    invoke-direct {p0, v0}, Lcom/yy/mediaservice/MediaRoom;->e1(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public sendUserAppMsgData([B)V
    .locals 1
    .param p1    # [B
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "msgData"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/yy/mediaservice/MediaRoom$sendUserAppMsgData$1;

    invoke-direct {v0, p0, p1}, Lcom/yy/mediaservice/MediaRoom$sendUserAppMsgData$1;-><init>(Lcom/yy/mediaservice/MediaRoom;[B)V

    invoke-direct {p0, v0}, Lcom/yy/mediaservice/MediaRoom;->e1(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public setEnableCompressor(Z)V
    .locals 1

    new-instance v0, Lcom/yy/mediaservice/MediaRoom$setEnableCompressor$1;

    invoke-direct {v0, p0, p1}, Lcom/yy/mediaservice/MediaRoom$setEnableCompressor$1;-><init>(Lcom/yy/mediaservice/MediaRoom;Z)V

    invoke-direct {p0, v0}, Lcom/yy/mediaservice/MediaRoom;->e1(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public setEnableEqualizer(Z)V
    .locals 1

    new-instance v0, Lcom/yy/mediaservice/MediaRoom$setEnableEqualizer$1;

    invoke-direct {v0, p0, p1}, Lcom/yy/mediaservice/MediaRoom$setEnableEqualizer$1;-><init>(Lcom/yy/mediaservice/MediaRoom;Z)V

    invoke-direct {p0, v0}, Lcom/yy/mediaservice/MediaRoom;->e1(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public setEnableLimiter(Z)V
    .locals 1

    new-instance v0, Lcom/yy/mediaservice/MediaRoom$setEnableLimiter$1;

    invoke-direct {v0, p0, p1}, Lcom/yy/mediaservice/MediaRoom$setEnableLimiter$1;-><init>(Lcom/yy/mediaservice/MediaRoom;Z)V

    invoke-direct {p0, v0}, Lcom/yy/mediaservice/MediaRoom;->e1(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public setEnableReverb(Z)V
    .locals 1

    new-instance v0, Lcom/yy/mediaservice/MediaRoom$setEnableReverb$1;

    invoke-direct {v0, p0, p1}, Lcom/yy/mediaservice/MediaRoom$setEnableReverb$1;-><init>(Lcom/yy/mediaservice/MediaRoom;Z)V

    invoke-direct {p0, v0}, Lcom/yy/mediaservice/MediaRoom;->e1(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public setEqGains([I)V
    .locals 1
    .param p1    # [I
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "gains"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/yy/mediaservice/MediaRoom$setEqGains$1;

    invoke-direct {v0, p0, p1}, Lcom/yy/mediaservice/MediaRoom$setEqGains$1;-><init>(Lcom/yy/mediaservice/MediaRoom;[I)V

    invoke-direct {p0, v0}, Lcom/yy/mediaservice/MediaRoom;->e1(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public setLocalVideoMirrorMode(I)V
    .locals 1

    new-instance v0, Lcom/yy/mediaservice/MediaRoom$setLocalVideoMirrorMode$1;

    invoke-direct {v0, p0, p1}, Lcom/yy/mediaservice/MediaRoom$setLocalVideoMirrorMode$1;-><init>(Lcom/yy/mediaservice/MediaRoom;I)V

    invoke-direct {p0, v0}, Lcom/yy/mediaservice/MediaRoom;->e1(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public setMicVolume(I)V
    .locals 1

    new-instance v0, Lcom/yy/mediaservice/MediaRoom$setMicVolume$1;

    invoke-direct {v0, p0, p1}, Lcom/yy/mediaservice/MediaRoom$setMicVolume$1;-><init>(Lcom/yy/mediaservice/MediaRoom;I)V

    invoke-direct {p0, v0}, Lcom/yy/mediaservice/MediaRoom;->e1(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public setMultiVideoViewAmount(I)V
    .locals 1

    new-instance v0, Lcom/yy/mediaservice/MediaRoom$setMultiVideoViewAmount$1;

    invoke-direct {v0, p0, p1}, Lcom/yy/mediaservice/MediaRoom$setMultiVideoViewAmount$1;-><init>(Lcom/yy/mediaservice/MediaRoom;I)V

    invoke-direct {p0, v0}, Lcom/yy/mediaservice/MediaRoom;->e1(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public setParameters(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "options"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/yy/mediaservice/MediaRoom$setParameters$1;

    invoke-direct {v0, p0, p1}, Lcom/yy/mediaservice/MediaRoom$setParameters$1;-><init>(Lcom/yy/mediaservice/MediaRoom;Ljava/lang/String;)V

    invoke-direct {p0, v0}, Lcom/yy/mediaservice/MediaRoom;->e1(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public setRemoteCanvasScaleMode(Ljava/lang/String;I)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "uid"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/yy/mediaservice/MediaRoom$setRemoteCanvasScaleMode$1;

    invoke-direct {v0, p0, p1, p2}, Lcom/yy/mediaservice/MediaRoom$setRemoteCanvasScaleMode$1;-><init>(Lcom/yy/mediaservice/MediaRoom;Ljava/lang/String;I)V

    invoke-direct {p0, v0}, Lcom/yy/mediaservice/MediaRoom;->e1(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public setRoomMode(I)V
    .locals 1

    new-instance v0, Lcom/yy/mediaservice/MediaRoom$setRoomMode$1;

    invoke-direct {v0, p0, p1}, Lcom/yy/mediaservice/MediaRoom$setRoomMode$1;-><init>(Lcom/yy/mediaservice/MediaRoom;I)V

    invoke-direct {p0, v0}, Lcom/yy/mediaservice/MediaRoom;->e1(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public setSceneId(J)V
    .locals 1

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/mediaservice/MediaRoom;->v:Ljava/lang/Long;

    new-instance v0, Lcom/yy/mediaservice/MediaRoom$setSceneId$1;

    invoke-direct {v0, p0, p1, p2}, Lcom/yy/mediaservice/MediaRoom$setSceneId$1;-><init>(Lcom/yy/mediaservice/MediaRoom;J)V

    invoke-direct {p0, v0}, Lcom/yy/mediaservice/MediaRoom;->e1(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public setSoundEffect(I)V
    .locals 1

    new-instance v0, Lcom/yy/mediaservice/MediaRoom$setSoundEffect$1;

    invoke-direct {v0, p0, p1}, Lcom/yy/mediaservice/MediaRoom$setSoundEffect$1;-><init>(Lcom/yy/mediaservice/MediaRoom;I)V

    invoke-direct {p0, v0}, Lcom/yy/mediaservice/MediaRoom;->e1(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public setVoiceChanger(I)V
    .locals 1

    new-instance v0, Lcom/yy/mediaservice/MediaRoom$setVoiceChanger$1;

    invoke-direct {v0, p0, p1}, Lcom/yy/mediaservice/MediaRoom$setVoiceChanger$1;-><init>(Lcom/yy/mediaservice/MediaRoom;I)V

    invoke-direct {p0, v0}, Lcom/yy/mediaservice/MediaRoom;->e1(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public startMultiRemotePreview(Ljava/lang/String;Ljava/lang/String;I)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "sid"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "remoteUid"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/yy/mediaservice/MediaRoom$startMultiRemotePreview$1;

    invoke-direct {v0, p0, p2, p1, p3}, Lcom/yy/mediaservice/MediaRoom$startMultiRemotePreview$1;-><init>(Lcom/yy/mediaservice/MediaRoom;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-direct {p0, v0}, Lcom/yy/mediaservice/MediaRoom;->e1(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public stopAllRemoteVideoStreams(Z)V
    .locals 1

    new-instance v0, Lcom/yy/mediaservice/MediaRoom$stopAllRemoteVideoStreams$1;

    invoke-direct {v0, p0, p1}, Lcom/yy/mediaservice/MediaRoom$stopAllRemoteVideoStreams$1;-><init>(Lcom/yy/mediaservice/MediaRoom;Z)V

    invoke-direct {p0, v0}, Lcom/yy/mediaservice/MediaRoom;->e1(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public stopLocalVideoStream(Z)V
    .locals 1

    new-instance v0, Lcom/yy/mediaservice/MediaRoom$stopLocalVideoStream$1;

    invoke-direct {v0, p0, p1}, Lcom/yy/mediaservice/MediaRoom$stopLocalVideoStream$1;-><init>(Lcom/yy/mediaservice/MediaRoom;Z)V

    invoke-direct {p0, v0}, Lcom/yy/mediaservice/MediaRoom;->e1(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public stopMultiRemotePreview(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "sid"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "remoteUid"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/yy/mediaservice/MediaRoom$stopMultiRemotePreview$1;

    invoke-direct {v0, p0, p2, p1}, Lcom/yy/mediaservice/MediaRoom$stopMultiRemotePreview$1;-><init>(Lcom/yy/mediaservice/MediaRoom;Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0, v0}, Lcom/yy/mediaservice/MediaRoom;->e1(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public stopPreview()V
    .locals 1

    new-instance v0, Lcom/yy/mediaservice/MediaRoom$stopPreview$1;

    invoke-direct {v0, p0}, Lcom/yy/mediaservice/MediaRoom$stopPreview$1;-><init>(Lcom/yy/mediaservice/MediaRoom;)V

    invoke-direct {p0, v0}, Lcom/yy/mediaservice/MediaRoom;->e1(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public switchFrontCamera(Z)V
    .locals 1

    new-instance v0, Lcom/yy/mediaservice/MediaRoom$switchFrontCamera$1;

    invoke-direct {v0, p0, p1}, Lcom/yy/mediaservice/MediaRoom$switchFrontCamera$1;-><init>(Lcom/yy/mediaservice/MediaRoom;Z)V

    invoke-direct {p0, v0}, Lcom/yy/mediaservice/MediaRoom;->e1(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public t()Lcom/yy/mediaservice/d;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/yy/mediaservice/MediaRoom;->A:Lcom/yy/mediaservice/d;

    if-nez v0, :cond_0

    new-instance v0, Lcom/yy/mediaservice/CdnStreamPlayer;

    iget-object v1, p0, Lcom/yy/mediaservice/MediaRoom;->k:Lcom/yy/mediaservice/z;

    iget-object v2, p0, Lcom/yy/mediaservice/MediaRoom;->b:Ljava/lang/String;

    invoke-direct {v0, v1, v2}, Lcom/yy/mediaservice/CdnStreamPlayer;-><init>(Lcom/yy/mediaservice/z;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/yy/mediaservice/MediaRoom;->A:Lcom/yy/mediaservice/d;

    :cond_0
    iget-object v0, p0, Lcom/yy/mediaservice/MediaRoom;->A:Lcom/yy/mediaservice/d;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "{roomId: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/mediaservice/MediaRoom;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", roomStatus: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/yy/mediaservice/MediaRoom;->h:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public u(Z)I
    .locals 3

    invoke-virtual {p0}, Lcom/yy/mediaservice/MediaRoom;->n1()Z

    move-result v0

    const/4 v1, -0x1

    if-eqz v0, :cond_0

    return v1

    :cond_0
    invoke-direct {p0}, Lcom/yy/mediaservice/MediaRoom;->g1()Lcom/yy/mediaservice/rtccomponent/c;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, Lcom/yy/mediaservice/rtccomponent/c;->u(Z)I

    move-result v1

    :cond_1
    iget-object p1, p0, Lcom/yy/mediaservice/MediaRoom;->f:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "switchEarphoneMonitor result="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {p1, v0, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return v1
.end method

.method public u1(III)V
    .locals 1

    new-instance v0, Lcom/yy/mediaservice/MediaRoom$setAudioConfig$1;

    invoke-direct {v0, p0, p1, p2, p3}, Lcom/yy/mediaservice/MediaRoom$setAudioConfig$1;-><init>(Lcom/yy/mediaservice/MediaRoom;III)V

    invoke-direct {p0, v0}, Lcom/yy/mediaservice/MediaRoom;->e1(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public updateToken([B)V
    .locals 1
    .param p1    # [B
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "token"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/yy/mediaservice/MediaRoom$updateToken$1;

    invoke-direct {v0, p0, p1}, Lcom/yy/mediaservice/MediaRoom$updateToken$1;-><init>(Lcom/yy/mediaservice/MediaRoom;[B)V

    invoke-direct {p0, v0}, Lcom/yy/mediaservice/MediaRoom;->e1(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public v()Lcom/yy/mediaservice/f;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-direct {p0}, Lcom/yy/mediaservice/MediaRoom;->k1()Lcom/yy/mediaservice/f;

    move-result-object v0

    return-object v0
.end method

.method public v1(I)V
    .locals 1

    new-instance v0, Lcom/yy/mediaservice/MediaRoom$setMediaMode$1;

    invoke-direct {v0, p0, p1}, Lcom/yy/mediaservice/MediaRoom$setMediaMode$1;-><init>(Lcom/yy/mediaservice/MediaRoom;I)V

    invoke-direct {p0, v0}, Lcom/yy/mediaservice/MediaRoom;->e1(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public w(I[BIIIZ)Lcom/yy/mediaservice/rtc/bean/a;
    .locals 7
    .param p2    # [B
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    invoke-direct {p0}, Lcom/yy/mediaservice/MediaRoom;->g1()Lcom/yy/mediaservice/rtccomponent/c;

    move-result-object v0

    if-eqz v0, :cond_0

    move v1, p1

    move-object v2, p2

    move v3, p3

    move v4, p4

    move v5, p5

    move v6, p6

    invoke-interface/range {v0 .. v6}, Lcom/yy/mediaservice/rtccomponent/c;->w(I[BIIIZ)Lcom/yy/mediaservice/rtc/bean/a;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return-object p1
.end method

.method public x(Landroidx/fragment/app/FragmentActivity;Lcom/yy/appbase/callback/b;)V
    .locals 1
    .param p1    # Landroidx/fragment/app/FragmentActivity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/appbase/callback/b;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/fragment/app/FragmentActivity;",
            "Lcom/yy/appbase/callback/b<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/yy/mediaservice/MediaRoom$startRecordScreen$1;

    invoke-direct {v0, p0, p1, p2}, Lcom/yy/mediaservice/MediaRoom$startRecordScreen$1;-><init>(Lcom/yy/mediaservice/MediaRoom;Landroidx/fragment/app/FragmentActivity;Lcom/yy/appbase/callback/b;)V

    invoke-direct {p0, v0}, Lcom/yy/mediaservice/MediaRoom;->e1(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public y()Z
    .locals 2

    iget v0, p0, Lcom/yy/mediaservice/MediaRoom;->h:I

    sget-object v1, Lcom/yy/mediaservice/room/a;->a8:Lcom/yy/mediaservice/room/a$a;

    invoke-virtual {v1}, Lcom/yy/mediaservice/room/a$a;->d()I

    move-result v1

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public z([F)V
    .locals 1
    .param p1    # [F
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "gains"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/yy/mediaservice/MediaRoom$setEqGains$2;

    invoke-direct {v0, p0, p1}, Lcom/yy/mediaservice/MediaRoom$setEqGains$2;-><init>(Lcom/yy/mediaservice/MediaRoom;[F)V

    invoke-direct {p0, v0}, Lcom/yy/mediaservice/MediaRoom;->e1(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method
