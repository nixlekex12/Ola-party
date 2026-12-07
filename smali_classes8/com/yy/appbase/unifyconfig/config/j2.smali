.class public final Lcom/yy/appbase/unifyconfig/config/j2;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private a:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "cacheTime"
    .end annotation
.end field

.field private b:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "cacheSize"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/32 v0, 0x125750

    iput-wide v0, p0, Lcom/yy/appbase/unifyconfig/config/j2;->a:J

    const/16 v0, 0x1e

    iput v0, p0, Lcom/yy/appbase/unifyconfig/config/j2;->b:I

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    iget v0, p0, Lcom/yy/appbase/unifyconfig/config/j2;->b:I

    return v0
.end method

.method public final b()J
    .locals 2

    iget-wide v0, p0, Lcom/yy/appbase/unifyconfig/config/j2;->a:J

    return-wide v0
.end method
