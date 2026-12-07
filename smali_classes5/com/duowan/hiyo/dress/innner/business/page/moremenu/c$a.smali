.class public final synthetic Lcom/duowan/hiyo/dress/innner/business/page/moremenu/c$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/duowan/hiyo/dress/innner/business/page/moremenu/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1001
    name = "a"
.end annotation


# static fields
.field public static final synthetic a:[I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    invoke-static {}, Lcom/duowan/hiyo/dress/innner/business/page/moremenu/DressMenuId;->values()[Lcom/duowan/hiyo/dress/innner/business/page/moremenu/DressMenuId;

    move-result-object v0

    array-length v0, v0

    new-array v0, v0, [I

    :try_start_0
    sget-object v1, Lcom/duowan/hiyo/dress/innner/business/page/moremenu/DressMenuId;->GENDER:Lcom/duowan/hiyo/dress/innner/business/page/moremenu/DressMenuId;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x1

    aput v2, v0, v1
    :try_end_0
    .catch Ljava/lang/NoSuchFieldError; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :try_start_1
    sget-object v1, Lcom/duowan/hiyo/dress/innner/business/page/moremenu/DressMenuId;->AVATAR_SETTING:Lcom/duowan/hiyo/dress/innner/business/page/moremenu/DressMenuId;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x2

    aput v2, v0, v1
    :try_end_1
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    :try_start_2
    sget-object v1, Lcom/duowan/hiyo/dress/innner/business/page/moremenu/DressMenuId;->PURCHASE_HISTORY:Lcom/duowan/hiyo/dress/innner/business/page/moremenu/DressMenuId;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x3

    aput v2, v0, v1
    :try_end_2
    .catch Ljava/lang/NoSuchFieldError; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    :try_start_3
    sget-object v1, Lcom/duowan/hiyo/dress/innner/business/page/moremenu/DressMenuId;->COUPONS:Lcom/duowan/hiyo/dress/innner/business/page/moremenu/DressMenuId;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x4

    aput v2, v0, v1
    :try_end_3
    .catch Ljava/lang/NoSuchFieldError; {:try_start_3 .. :try_end_3} :catch_3

    :catch_3
    :try_start_4
    sget-object v1, Lcom/duowan/hiyo/dress/innner/business/page/moremenu/DressMenuId;->RENEWAL_SETTING:Lcom/duowan/hiyo/dress/innner/business/page/moremenu/DressMenuId;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x5

    aput v2, v0, v1
    :try_end_4
    .catch Ljava/lang/NoSuchFieldError; {:try_start_4 .. :try_end_4} :catch_4

    :catch_4
    sput-object v0, Lcom/duowan/hiyo/dress/innner/business/page/moremenu/c$a;->a:[I

    return-void
.end method
