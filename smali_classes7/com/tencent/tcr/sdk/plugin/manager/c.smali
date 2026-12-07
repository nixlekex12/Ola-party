.class public Lcom/tencent/tcr/sdk/plugin/manager/c;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/tcr/sdk/plugin/manager/c$a;,
        Lcom/tencent/tcr/sdk/plugin/manager/c$c;,
        Lcom/tencent/tcr/sdk/plugin/manager/c$b;
    }
.end annotation


# instance fields
.field public final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/tcr/sdk/plugin/manager/c$a;",
            ">;"
        }
    .end annotation
.end field

.field public b:J

.field public c:Z

.field public d:Z

.field public e:J


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/tencent/tcr/sdk/plugin/manager/c;->a:Ljava/util/List;

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/tencent/tcr/sdk/plugin/manager/c;->b:J

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/tencent/tcr/sdk/plugin/manager/c;->c:Z

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/tencent/tcr/sdk/plugin/manager/c;->d:Z

    return-void
.end method
