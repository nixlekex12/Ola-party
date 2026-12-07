.class synthetic Lcom/yy/hiyo/ktvtool/panel/j$g;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/hiyo/ktvtool/panel/j;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1008
    name = null
.end annotation


# static fields
.field static final synthetic a:[I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    invoke-static {}, Lnet/ihago/ktv/srv/popularity/ToneQuality;->values()[Lnet/ihago/ktv/srv/popularity/ToneQuality;

    move-result-object v0

    array-length v0, v0

    new-array v0, v0, [I

    sput-object v0, Lcom/yy/hiyo/ktvtool/panel/j$g;->a:[I

    :try_start_0
    sget-object v1, Lnet/ihago/ktv/srv/popularity/ToneQuality;->TONE_QUALITY_NORMAL:Lnet/ihago/ktv/srv/popularity/ToneQuality;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x1

    aput v2, v0, v1
    :try_end_0
    .catch Ljava/lang/NoSuchFieldError; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :try_start_1
    sget-object v0, Lcom/yy/hiyo/ktvtool/panel/j$g;->a:[I

    sget-object v1, Lnet/ihago/ktv/srv/popularity/ToneQuality;->TONE_QUALITY_HQ:Lnet/ihago/ktv/srv/popularity/ToneQuality;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x2

    aput v2, v0, v1
    :try_end_1
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    :try_start_2
    sget-object v0, Lcom/yy/hiyo/ktvtool/panel/j$g;->a:[I

    sget-object v1, Lnet/ihago/ktv/srv/popularity/ToneQuality;->TONE_QUALITY_SQ:Lnet/ihago/ktv/srv/popularity/ToneQuality;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x3

    aput v2, v0, v1
    :try_end_2
    .catch Ljava/lang/NoSuchFieldError; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    return-void
.end method
