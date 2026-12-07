.class public final Lcom/yy/hiyo/channel/module/recommend/base/bean/r0;
.super Lcom/yy/appbase/roomfloat/a;
.source "SourceFile"


# direct methods
.method public constructor <init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJLjava/lang/String;)V
    .locals 20
    .param p1    # Ljava/lang/Integer;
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
    .param p9    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    move-object/from16 v14, p0

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v5, p4

    move-object/from16 v9, p9

    sget-object v8, Lcom/yy/appbase/roomfloat/JumpType;->Unkown:Lcom/yy/appbase/roomfloat/JumpType;

    const-string v4, ""

    const-string v6, ""

    const-string v7, ""

    const/4 v10, 0x0

    const/4 v11, 0x0

    const-wide/16 v12, 0x0

    const-wide/16 v15, 0x0

    move-wide v14, v15

    const-wide/16 v16, 0x0

    const/16 v18, 0x3e00

    const/16 v19, 0x0

    invoke-direct/range {v0 .. v19}, Lcom/yy/appbase/roomfloat/a;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yy/appbase/roomfloat/JumpType;Ljava/lang/String;Ljava/util/List;Lnet/ihago/money/api/floatingmsg/BgColorDirection;JJJILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-wide/from16 v1, p5

    invoke-virtual {v0, v1, v2}, Lcom/yy/appbase/roomfloat/a;->W(J)V

    move-wide/from16 v1, p7

    invoke-virtual {v0, v1, v2}, Lcom/yy/appbase/roomfloat/a;->E(J)V

    return-void
.end method
