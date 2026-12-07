.class public final Lcom/yy/hiyo/channel/anchorfansclub/floatmsg/d;
.super Lcom/yy/appbase/roomfloat/a;
.source "SourceFile"


# instance fields
.field private final x:I

.field private final y:Lnet/ihago/money/api/fans_club/ChannelInvitation;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(ILnet/ihago/money/api/fans_club/ChannelInvitation;)V
    .locals 20
    .param p2    # Lnet/ihago/money/api/fans_club/ChannelInvitation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    move-object/from16 v14, p0

    move-object/from16 v15, p2

    move-object/from16 v0, p0

    const-string v1, "channelInfo"

    invoke-static {v15, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v8, Lcom/yy/appbase/roomfloat/JumpType;->Unkown:Lcom/yy/appbase/roomfloat/JumpType;

    const-string v2, ""

    const-string v3, ""

    const-string v4, ""

    const-string v5, ""

    const-string v6, ""

    const-string v7, "follow"

    const-string v9, ""

    const/4 v10, 0x0

    const/4 v11, 0x0

    const-wide/16 v12, 0x0

    const-wide/16 v16, 0x0

    move-wide/from16 v14, v16

    const/16 v18, 0x3e00

    const/16 v19, 0x0

    invoke-direct/range {v0 .. v19}, Lcom/yy/appbase/roomfloat/a;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yy/appbase/roomfloat/JumpType;Ljava/lang/String;Ljava/util/List;Lnet/ihago/money/api/floatingmsg/BgColorDirection;JJJILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move/from16 v1, p1

    iput v1, v0, Lcom/yy/hiyo/channel/anchorfansclub/floatmsg/d;->x:I

    move-object/from16 v1, p2

    iput-object v1, v0, Lcom/yy/hiyo/channel/anchorfansclub/floatmsg/d;->y:Lnet/ihago/money/api/fans_club/ChannelInvitation;

    return-void
.end method


# virtual methods
.method public final c0()Lnet/ihago/money/api/fans_club/ChannelInvitation;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/anchorfansclub/floatmsg/d;->y:Lnet/ihago/money/api/fans_club/ChannelInvitation;

    return-object v0
.end method
