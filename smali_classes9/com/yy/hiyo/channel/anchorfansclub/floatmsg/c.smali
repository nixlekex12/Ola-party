.class public final Lcom/yy/hiyo/channel/anchorfansclub/floatmsg/c;
.super Lcom/yy/appbase/roomfloat/a;
.source "SourceFile"


# instance fields
.field private final x:Lnet/ihago/money/api/fans_club/FansClubInvitationFloatingMsg;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lnet/ihago/money/api/fans_club/FansClubInvitationFloatingMsg;Ljava/lang/String;)V
    .locals 21
    .param p1    # Lnet/ihago/money/api/fans_club/FansClubInvitationFloatingMsg;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    move-object/from16 v0, p1

    move-object/from16 v1, p0

    move-object/from16 v5, p2

    const-string v2, "msg"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "body"

    move-object/from16 v3, p2

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v6, v0, Lnet/ihago/money/api/fans_club/FansClubInvitationFloatingMsg;->avatar:Ljava/lang/String;

    sget-object v9, Lcom/yy/appbase/roomfloat/JumpType;->NewWinH5:Lcom/yy/appbase/roomfloat/JumpType;

    const-string v3, ""

    const-string v4, ""

    const-string v7, ""

    const/4 v8, 0x0

    const-string v10, ""

    const/4 v11, 0x0

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    const-wide/16 v15, 0x0

    const-wide/16 v17, 0x0

    const/16 v19, 0x3e00

    const/16 v20, 0x0

    invoke-direct/range {v1 .. v20}, Lcom/yy/appbase/roomfloat/a;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yy/appbase/roomfloat/JumpType;Ljava/lang/String;Ljava/util/List;Lnet/ihago/money/api/floatingmsg/BgColorDirection;JJJILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v0, v1, Lcom/yy/hiyo/channel/anchorfansclub/floatmsg/c;->x:Lnet/ihago/money/api/fans_club/FansClubInvitationFloatingMsg;

    return-void
.end method


# virtual methods
.method public final c0()Lnet/ihago/money/api/fans_club/FansClubInvitationFloatingMsg;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/anchorfansclub/floatmsg/c;->x:Lnet/ihago/money/api/fans_club/FansClubInvitationFloatingMsg;

    return-object v0
.end method
