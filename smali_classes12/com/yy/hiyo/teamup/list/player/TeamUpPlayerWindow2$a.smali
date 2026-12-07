.class public final synthetic Lcom/yy/hiyo/teamup/list/player/TeamUpPlayerWindow2$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/hiyo/teamup/list/player/TeamUpPlayerWindow2;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1001
    name = "a"
.end annotation


# static fields
.field public static final synthetic a:[I

.field public static final synthetic b:[I


# direct methods
.method static constructor <clinit>()V
    .locals 6

    invoke-static {}, Lcom/yy/hiyo/teamup/list/base/TeamUpPlayerService2Data$RefreshingState;->values()[Lcom/yy/hiyo/teamup/list/base/TeamUpPlayerService2Data$RefreshingState;

    move-result-object v0

    array-length v0, v0

    new-array v0, v0, [I

    const/4 v1, 0x1

    :try_start_0
    sget-object v2, Lcom/yy/hiyo/teamup/list/base/TeamUpPlayerService2Data$RefreshingState;->NONE:Lcom/yy/hiyo/teamup/list/base/TeamUpPlayerService2Data$RefreshingState;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aput v1, v0, v2
    :try_end_0
    .catch Ljava/lang/NoSuchFieldError; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v2, 0x2

    :try_start_1
    sget-object v3, Lcom/yy/hiyo/teamup/list/base/TeamUpPlayerService2Data$RefreshingState;->LOADING:Lcom/yy/hiyo/teamup/list/base/TeamUpPlayerService2Data$RefreshingState;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aput v2, v0, v3
    :try_end_1
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    const/4 v3, 0x3

    :try_start_2
    sget-object v4, Lcom/yy/hiyo/teamup/list/base/TeamUpPlayerService2Data$RefreshingState;->LOADING_MORE:Lcom/yy/hiyo/teamup/list/base/TeamUpPlayerService2Data$RefreshingState;

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    aput v3, v0, v4
    :try_end_2
    .catch Ljava/lang/NoSuchFieldError; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    const/4 v4, 0x4

    :try_start_3
    sget-object v5, Lcom/yy/hiyo/teamup/list/base/TeamUpPlayerService2Data$RefreshingState;->ERROR:Lcom/yy/hiyo/teamup/list/base/TeamUpPlayerService2Data$RefreshingState;

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    aput v4, v0, v5
    :try_end_3
    .catch Ljava/lang/NoSuchFieldError; {:try_start_3 .. :try_end_3} :catch_3

    :catch_3
    sput-object v0, Lcom/yy/hiyo/teamup/list/player/TeamUpPlayerWindow2$a;->a:[I

    invoke-static {}, Lcom/yy/base/event/kvo/list/KvoListHelper$KvoListChangeType;->values()[Lcom/yy/base/event/kvo/list/KvoListHelper$KvoListChangeType;

    move-result-object v0

    array-length v0, v0

    new-array v0, v0, [I

    :try_start_4
    sget-object v5, Lcom/yy/base/event/kvo/list/KvoListHelper$KvoListChangeType;->KvoEventArg_Type_Insert:Lcom/yy/base/event/kvo/list/KvoListHelper$KvoListChangeType;

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    aput v1, v0, v5
    :try_end_4
    .catch Ljava/lang/NoSuchFieldError; {:try_start_4 .. :try_end_4} :catch_4

    :catch_4
    :try_start_5
    sget-object v1, Lcom/yy/base/event/kvo/list/KvoListHelper$KvoListChangeType;->KvoEventArg_Type_Replace:Lcom/yy/base/event/kvo/list/KvoListHelper$KvoListChangeType;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aput v2, v0, v1
    :try_end_5
    .catch Ljava/lang/NoSuchFieldError; {:try_start_5 .. :try_end_5} :catch_5

    :catch_5
    :try_start_6
    sget-object v1, Lcom/yy/base/event/kvo/list/KvoListHelper$KvoListChangeType;->KvoEventArg_Type_Remove:Lcom/yy/base/event/kvo/list/KvoListHelper$KvoListChangeType;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aput v3, v0, v1
    :try_end_6
    .catch Ljava/lang/NoSuchFieldError; {:try_start_6 .. :try_end_6} :catch_6

    :catch_6
    :try_start_7
    sget-object v1, Lcom/yy/base/event/kvo/list/KvoListHelper$KvoListChangeType;->KvoEventArg_Type_Move:Lcom/yy/base/event/kvo/list/KvoListHelper$KvoListChangeType;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aput v4, v0, v1
    :try_end_7
    .catch Ljava/lang/NoSuchFieldError; {:try_start_7 .. :try_end_7} :catch_7

    :catch_7
    :try_start_8
    sget-object v1, Lcom/yy/base/event/kvo/list/KvoListHelper$KvoListChangeType;->KvoEventArg_Type_Reload:Lcom/yy/base/event/kvo/list/KvoListHelper$KvoListChangeType;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x5

    aput v2, v0, v1
    :try_end_8
    .catch Ljava/lang/NoSuchFieldError; {:try_start_8 .. :try_end_8} :catch_8

    :catch_8
    sput-object v0, Lcom/yy/hiyo/teamup/list/player/TeamUpPlayerWindow2$a;->b:[I

    return-void
.end method
