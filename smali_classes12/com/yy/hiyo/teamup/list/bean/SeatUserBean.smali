.class public final Lcom/yy/hiyo/teamup/list/bean/SeatUserBean;
.super Lcom/yy/base/event/kvo/e;
.source "SourceFile"


# instance fields
.field private avatarUrl:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private sex:I

.field private uid:J


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/yy/base/event/kvo/e;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/yy/hiyo/teamup/list/bean/SeatUserBean;->avatarUrl:Ljava/lang/String;

    const/4 v0, 0x1

    iput v0, p0, Lcom/yy/hiyo/teamup/list/bean/SeatUserBean;->sex:I

    return-void
.end method


# virtual methods
.method public final getAvatarUrl()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/teamup/list/bean/SeatUserBean;->avatarUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final getSex()I
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/teamup/list/bean/SeatUserBean;->sex:I

    return v0
.end method

.method public final getUid()J
    .locals 2

    iget-wide v0, p0, Lcom/yy/hiyo/teamup/list/bean/SeatUserBean;->uid:J

    return-wide v0
.end method

.method public final setAvatarUrl(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/teamup/list/bean/SeatUserBean;->avatarUrl:Ljava/lang/String;

    return-void
.end method

.method public final setSex(I)V
    .locals 0

    iput p1, p0, Lcom/yy/hiyo/teamup/list/bean/SeatUserBean;->sex:I

    return-void
.end method

.method public final setUid(J)V
    .locals 0

    iput-wide p1, p0, Lcom/yy/hiyo/teamup/list/bean/SeatUserBean;->uid:J

    return-void
.end method
