.class Lcom/thunder/livesdk/helper/ThunderNative$YLEBase;
.super Lcom/thunder/livesdk/helper/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/thunder/livesdk/helper/ThunderNative;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "YLEBase"
.end annotation


# instance fields
.field event:I


# direct methods
.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/thunder/livesdk/helper/a;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/thunder/livesdk/helper/ThunderNative$1;)V
    .locals 0

    invoke-direct {p0}, Lcom/thunder/livesdk/helper/ThunderNative$YLEBase;-><init>()V

    return-void
.end method


# virtual methods
.method event()I
    .locals 1

    iget v0, p0, Lcom/thunder/livesdk/helper/ThunderNative$YLEBase;->event:I

    return v0
.end method

.method public marshall()[B
    .locals 1

    invoke-super {p0}, Lcom/thunder/livesdk/helper/Marshallable;->marshall()[B

    move-result-object v0

    return-object v0
.end method
