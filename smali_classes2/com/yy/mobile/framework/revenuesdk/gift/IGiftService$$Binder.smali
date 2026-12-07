.class public Lcom/yy/mobile/framework/revenuesdk/gift/IGiftService$$Binder;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static coCreateInstance(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/yy/mobile/framework/revenuesdk/baseapi/data/c;Landroid/content/Context;Lcom/yy/mobile/framework/revenuesdk/baseapi/reporter/b;Lcom/yy/mobile/framework/revenuesdk/payapi/g;Lcom/yy/mobile/framework/revenuesdk/baseapi/config/a;Ljava/lang/String;ZLcom/yy/mobile/framework/revenuesdk/baseapi/reporter/c;ZZ)Lcom/yy/mobile/framework/revenuesdk/gift/l;
    .locals 15
    .param p9    # Lcom/yy/mobile/framework/revenuesdk/baseapi/reporter/b;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p10    # Lcom/yy/mobile/framework/revenuesdk/payapi/g;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p11    # Lcom/yy/mobile/framework/revenuesdk/baseapi/config/a;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p12    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p14    # Lcom/yy/mobile/framework/revenuesdk/baseapi/reporter/c;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    new-instance v14, Lcom/yy/mobile/framework/revenuesdk/gift/l;

    move-object v0, v14

    move v1, p0

    move/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move-object/from16 v11, p11

    move-object/from16 v12, p12

    move-object/from16 v13, p14

    invoke-direct/range {v0 .. v13}, Lcom/yy/mobile/framework/revenuesdk/gift/l;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/yy/mobile/framework/revenuesdk/baseapi/data/c;Landroid/content/Context;Lcom/yy/mobile/framework/revenuesdk/baseapi/reporter/b;Lcom/yy/mobile/framework/revenuesdk/baseapi/config/a;Ljava/lang/String;Lcom/yy/mobile/framework/revenuesdk/baseapi/reporter/c;)V

    return-object v14
.end method
