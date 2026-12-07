.class public Lcom/ycloud/gpuimagefilter/filter/c$b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ycloud/gpuimagefilter/filter/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# instance fields
.field public a:J

.field public b:Ljava/lang/String;

.field public c:Z


# direct methods
.method public constructor <init>(JLjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/ycloud/gpuimagefilter/filter/c$b;->a:J

    iput-object p3, p0, Lcom/ycloud/gpuimagefilter/filter/c$b;->b:Ljava/lang/String;

    return-void
.end method
