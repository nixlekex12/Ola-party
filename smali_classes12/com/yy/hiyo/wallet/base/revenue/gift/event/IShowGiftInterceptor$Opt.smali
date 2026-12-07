.class public final enum Lcom/yy/hiyo/wallet/base/revenue/gift/event/IShowGiftInterceptor$Opt;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/hiyo/wallet/base/revenue/gift/event/IShowGiftInterceptor;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "Opt"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/yy/hiyo/wallet/base/revenue/gift/event/IShowGiftInterceptor$Opt;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/yy/hiyo/wallet/base/revenue/gift/event/IShowGiftInterceptor$Opt;

.field public static final enum FORCE_HIDE:Lcom/yy/hiyo/wallet/base/revenue/gift/event/IShowGiftInterceptor$Opt;

.field public static final enum FORCE_SHOW:Lcom/yy/hiyo/wallet/base/revenue/gift/event/IShowGiftInterceptor$Opt;

.field public static final enum HIDE:Lcom/yy/hiyo/wallet/base/revenue/gift/event/IShowGiftInterceptor$Opt;

.field public static final enum NONE:Lcom/yy/hiyo/wallet/base/revenue/gift/event/IShowGiftInterceptor$Opt;

.field public static final enum SHOW:Lcom/yy/hiyo/wallet/base/revenue/gift/event/IShowGiftInterceptor$Opt;


# direct methods
.method static constructor <clinit>()V
    .locals 11

    new-instance v0, Lcom/yy/hiyo/wallet/base/revenue/gift/event/IShowGiftInterceptor$Opt;

    const-string v1, "NONE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/yy/hiyo/wallet/base/revenue/gift/event/IShowGiftInterceptor$Opt;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/yy/hiyo/wallet/base/revenue/gift/event/IShowGiftInterceptor$Opt;->NONE:Lcom/yy/hiyo/wallet/base/revenue/gift/event/IShowGiftInterceptor$Opt;

    new-instance v1, Lcom/yy/hiyo/wallet/base/revenue/gift/event/IShowGiftInterceptor$Opt;

    const-string v3, "SHOW"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4}, Lcom/yy/hiyo/wallet/base/revenue/gift/event/IShowGiftInterceptor$Opt;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/yy/hiyo/wallet/base/revenue/gift/event/IShowGiftInterceptor$Opt;->SHOW:Lcom/yy/hiyo/wallet/base/revenue/gift/event/IShowGiftInterceptor$Opt;

    new-instance v3, Lcom/yy/hiyo/wallet/base/revenue/gift/event/IShowGiftInterceptor$Opt;

    const-string v5, "HIDE"

    const/4 v6, 0x2

    invoke-direct {v3, v5, v6}, Lcom/yy/hiyo/wallet/base/revenue/gift/event/IShowGiftInterceptor$Opt;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lcom/yy/hiyo/wallet/base/revenue/gift/event/IShowGiftInterceptor$Opt;->HIDE:Lcom/yy/hiyo/wallet/base/revenue/gift/event/IShowGiftInterceptor$Opt;

    new-instance v5, Lcom/yy/hiyo/wallet/base/revenue/gift/event/IShowGiftInterceptor$Opt;

    const-string v7, "FORCE_SHOW"

    const/4 v8, 0x3

    invoke-direct {v5, v7, v8}, Lcom/yy/hiyo/wallet/base/revenue/gift/event/IShowGiftInterceptor$Opt;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lcom/yy/hiyo/wallet/base/revenue/gift/event/IShowGiftInterceptor$Opt;->FORCE_SHOW:Lcom/yy/hiyo/wallet/base/revenue/gift/event/IShowGiftInterceptor$Opt;

    new-instance v7, Lcom/yy/hiyo/wallet/base/revenue/gift/event/IShowGiftInterceptor$Opt;

    const-string v9, "FORCE_HIDE"

    const/4 v10, 0x4

    invoke-direct {v7, v9, v10}, Lcom/yy/hiyo/wallet/base/revenue/gift/event/IShowGiftInterceptor$Opt;-><init>(Ljava/lang/String;I)V

    sput-object v7, Lcom/yy/hiyo/wallet/base/revenue/gift/event/IShowGiftInterceptor$Opt;->FORCE_HIDE:Lcom/yy/hiyo/wallet/base/revenue/gift/event/IShowGiftInterceptor$Opt;

    const/4 v9, 0x5

    new-array v9, v9, [Lcom/yy/hiyo/wallet/base/revenue/gift/event/IShowGiftInterceptor$Opt;

    aput-object v0, v9, v2

    aput-object v1, v9, v4

    aput-object v3, v9, v6

    aput-object v5, v9, v8

    aput-object v7, v9, v10

    sput-object v9, Lcom/yy/hiyo/wallet/base/revenue/gift/event/IShowGiftInterceptor$Opt;->$VALUES:[Lcom/yy/hiyo/wallet/base/revenue/gift/event/IShowGiftInterceptor$Opt;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/yy/hiyo/wallet/base/revenue/gift/event/IShowGiftInterceptor$Opt;
    .locals 1

    const-class v0, Lcom/yy/hiyo/wallet/base/revenue/gift/event/IShowGiftInterceptor$Opt;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/yy/hiyo/wallet/base/revenue/gift/event/IShowGiftInterceptor$Opt;

    return-object p0
.end method

.method public static values()[Lcom/yy/hiyo/wallet/base/revenue/gift/event/IShowGiftInterceptor$Opt;
    .locals 1

    sget-object v0, Lcom/yy/hiyo/wallet/base/revenue/gift/event/IShowGiftInterceptor$Opt;->$VALUES:[Lcom/yy/hiyo/wallet/base/revenue/gift/event/IShowGiftInterceptor$Opt;

    invoke-virtual {v0}, [Lcom/yy/hiyo/wallet/base/revenue/gift/event/IShowGiftInterceptor$Opt;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/yy/hiyo/wallet/base/revenue/gift/event/IShowGiftInterceptor$Opt;

    return-object v0
.end method
