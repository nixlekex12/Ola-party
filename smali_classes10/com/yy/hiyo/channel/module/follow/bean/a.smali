.class public final Lcom/yy/hiyo/channel/module/follow/bean/a;
.super Lcom/yy/appbase/roomfloat/a;
.source "SourceFile"


# instance fields
.field private final x:Lcom/yy/appbase/kvo/UserInfoKS;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lcom/yy/appbase/kvo/UserInfoKS;J)V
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
    .param p4    # Lcom/yy/appbase/kvo/UserInfoKS;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    move-object/from16 v14, p0

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v4, p3

    sget-object v8, Lcom/yy/appbase/roomfloat/JumpType;->Unkown:Lcom/yy/appbase/roomfloat/JumpType;

    const-string v3, ""

    const-string v5, ""

    const-string v6, ""

    const-string v7, "follow"

    const-string v9, ""

    const/4 v10, 0x0

    const/4 v11, 0x0

    const-wide/16 v12, 0x0

    const-wide/16 v15, 0x0

    move-wide v14, v15

    const-wide/16 v16, 0x0

    const/16 v18, 0x3e00

    const/16 v19, 0x0

    invoke-direct/range {v0 .. v19}, Lcom/yy/appbase/roomfloat/a;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yy/appbase/roomfloat/JumpType;Ljava/lang/String;Ljava/util/List;Lnet/ihago/money/api/floatingmsg/BgColorDirection;JJJILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v1, p4

    iput-object v1, v0, Lcom/yy/hiyo/channel/module/follow/bean/a;->x:Lcom/yy/appbase/kvo/UserInfoKS;

    move-wide/from16 v1, p5

    invoke-virtual {v0, v1, v2}, Lcom/yy/appbase/roomfloat/a;->E(J)V

    return-void
.end method


# virtual methods
.method public final c0()Lcom/yy/appbase/kvo/UserInfoKS;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/follow/bean/a;->x:Lcom/yy/appbase/kvo/UserInfoKS;

    return-object v0
.end method
