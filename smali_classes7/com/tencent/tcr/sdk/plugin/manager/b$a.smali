.class public Lcom/tencent/tcr/sdk/plugin/manager/b$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/tcr/sdk/plugin/manager/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public a:Lcom/tencent/tcr/sdk/api/AudioSink;

.field public b:Z


# direct methods
.method public constructor <init>(Lcom/tencent/tcr/sdk/api/AudioSink;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/tencent/tcr/sdk/plugin/manager/b$a;->a:Lcom/tencent/tcr/sdk/api/AudioSink;

    iput-boolean p2, p0, Lcom/tencent/tcr/sdk/plugin/manager/b$a;->b:Z

    return-void
.end method
