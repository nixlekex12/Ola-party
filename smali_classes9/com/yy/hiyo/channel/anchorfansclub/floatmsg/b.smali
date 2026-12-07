.class public final Lcom/yy/hiyo/channel/anchorfansclub/floatmsg/b;
.super Lcom/yy/appbase/roomfloat/a;
.source "SourceFile"


# instance fields
.field private final A:Z

.field private final B:J

.field private x:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final y:I

.field private final z:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZJ)V
    .locals 20
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    move-object/from16 v14, p0

    move-object/from16 v15, p6

    move-object/from16 v0, p0

    move-object/from16 v2, p1

    move-object/from16 v4, p2

    move-object/from16 v5, p3

    move-object/from16 v6, p4

    move-object/from16 v9, p5

    const-string v1, "avator"

    invoke-static {v15, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v8, Lcom/yy/appbase/roomfloat/JumpType;->NewWinH5:Lcom/yy/appbase/roomfloat/JumpType;

    const/4 v3, 0x0

    const/4 v7, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const-wide/16 v12, 0x0

    const-wide/16 v16, 0x0

    move-wide/from16 v14, v16

    const/16 v18, 0x3e00

    const/16 v19, 0x0

    invoke-direct/range {v0 .. v19}, Lcom/yy/appbase/roomfloat/a;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yy/appbase/roomfloat/JumpType;Ljava/lang/String;Ljava/util/List;Lnet/ihago/money/api/floatingmsg/BgColorDirection;JJJILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v1, p6

    iput-object v1, v0, Lcom/yy/hiyo/channel/anchorfansclub/floatmsg/b;->x:Ljava/lang/String;

    move/from16 v1, p7

    iput v1, v0, Lcom/yy/hiyo/channel/anchorfansclub/floatmsg/b;->y:I

    move/from16 v1, p8

    iput-boolean v1, v0, Lcom/yy/hiyo/channel/anchorfansclub/floatmsg/b;->z:Z

    move/from16 v1, p9

    iput-boolean v1, v0, Lcom/yy/hiyo/channel/anchorfansclub/floatmsg/b;->A:Z

    move-wide/from16 v1, p10

    iput-wide v1, v0, Lcom/yy/hiyo/channel/anchorfansclub/floatmsg/b;->B:J

    return-void
.end method


# virtual methods
.method public final c0()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/anchorfansclub/floatmsg/b;->x:Ljava/lang/String;

    return-object v0
.end method

.method public final d0()I
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/channel/anchorfansclub/floatmsg/b;->y:I

    return v0
.end method

.method public final e0()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/hiyo/channel/anchorfansclub/floatmsg/b;->z:Z

    return v0
.end method

.method public final f0()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/hiyo/channel/anchorfansclub/floatmsg/b;->A:Z

    return v0
.end method
