.class public Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo$ReplaceConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lcom/yy/base/utils/DontProguardClass;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "ReplaceConfig"
.end annotation


# static fields
.field public static DEFAULT_REPLACE_TYPE:I = 0x1

.field public static SAME_MP4_REPLACE_TYPE:I = 0x2


# instance fields
.field private replaceType:I

.field private svgaSize:Ljava/lang/String;

.field private textColor:Ljava/lang/String;

.field private textSize:I


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo$ReplaceConfig;->svgaSize:Ljava/lang/String;

    iput-object v0, p0, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo$ReplaceConfig;->textColor:Ljava/lang/String;

    return-void
.end method

.method static synthetic access$102(Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo$ReplaceConfig;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo$ReplaceConfig;->svgaSize:Ljava/lang/String;

    return-object p1
.end method

.method static synthetic access$202(Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo$ReplaceConfig;I)I
    .locals 0

    iput p1, p0, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo$ReplaceConfig;->replaceType:I

    return p1
.end method

.method static synthetic access$302(Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo$ReplaceConfig;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo$ReplaceConfig;->textColor:Ljava/lang/String;

    return-object p1
.end method

.method static synthetic access$402(Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo$ReplaceConfig;I)I
    .locals 0

    iput p1, p0, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo$ReplaceConfig;->textSize:I

    return p1
.end method


# virtual methods
.method public getReplaceType()I
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo$ReplaceConfig;->replaceType:I

    return v0
.end method

.method public getSvgaSize()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo$ReplaceConfig;->svgaSize:Ljava/lang/String;

    return-object v0
.end method

.method public getTextColor()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo$ReplaceConfig;->textColor:Ljava/lang/String;

    return-object v0
.end method

.method public getTextSize()I
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo$ReplaceConfig;->textSize:I

    return v0
.end method

.method public setReplaceType(I)V
    .locals 0

    iput p1, p0, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo$ReplaceConfig;->replaceType:I

    return-void
.end method

.method public setSvgaSize(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo$ReplaceConfig;->svgaSize:Ljava/lang/String;

    return-void
.end method

.method public setTextColor(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo$ReplaceConfig;->textColor:Ljava/lang/String;

    return-void
.end method

.method public setTextSize(I)V
    .locals 0

    iput p1, p0, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo$ReplaceConfig;->textSize:I

    return-void
.end method
