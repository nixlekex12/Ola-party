.class public final Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/o;
.super Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/a;
.source "SourceFile"


# instance fields
.field private x:Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo$GiftBoxInfo;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yy/hiyo/wallet/base/revenue/gift/bean/d;Ljava/lang/String;ILcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/p;JLjava/lang/String;Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/l;Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo$GiftBoxInfo;)V
    .locals 0
    .param p1    # Lcom/yy/hiyo/wallet/base/revenue/gift/bean/d;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/p;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p8    # Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/l;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p9    # Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo$GiftBoxInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-direct/range {p0 .. p8}, Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/a;-><init>(Lcom/yy/hiyo/wallet/base/revenue/gift/bean/d;Ljava/lang/String;ILcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/p;JLjava/lang/String;Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/l;)V

    iput-object p9, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/o;->x:Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo$GiftBoxInfo;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/a;->r:Z

    return-void
.end method

.method public synthetic constructor <init>(Lcom/yy/hiyo/wallet/base/revenue/gift/bean/d;Ljava/lang/String;ILcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/p;JLjava/lang/String;Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/l;Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo$GiftBoxInfo;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 11

    move/from16 v0, p10

    and-int/lit16 v0, v0, 0x80

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    move-object v10, v0

    goto :goto_0

    :cond_0
    move-object/from16 v10, p9

    :goto_0
    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move v4, p3

    move-object v5, p4

    move-wide/from16 v6, p5

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    invoke-direct/range {v1 .. v10}, Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/o;-><init>(Lcom/yy/hiyo/wallet/base/revenue/gift/bean/d;Ljava/lang/String;ILcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/p;JLjava/lang/String;Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/l;Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo$GiftBoxInfo;)V

    return-void
.end method


# virtual methods
.method public final b()Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo$GiftBoxInfo;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/o;->x:Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo$GiftBoxInfo;

    return-object v0
.end method
