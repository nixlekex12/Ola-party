.class public final Lcom/inmobi/media/e3;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/inmobi/media/e3$a;
    }
.end annotation


# static fields
.field public static final j:Lcom/inmobi/media/e3$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final k:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public a:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public b:J

.field public c:J

.field public d:I

.field public e:J

.field public f:I

.field public g:I

.field public h:I

.field public i:I


# direct methods
.method public static constructor <clinit>()V
    .locals 10

    new-instance v0, Lcom/inmobi/media/e3$a;

    invoke-direct {v0}, Lcom/inmobi/media/e3$a;-><init>()V

    sput-object v0, Lcom/inmobi/media/e3;->j:Lcom/inmobi/media/e3$a;

    const-string v1, "ac"

    const-string v2, "bid"

    const-string v3, "its"

    const-string v4, "vtm"

    const-string v5, "plid"

    const-string v6, "catid"

    const-string v7, "hcd"

    const-string v8, "hsv"

    const-string v9, "hcv"

    filled-new-array/range {v1 .. v9}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/r;->p([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/inmobi/media/e3;->k:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/inmobi/media/e3;->a:Ljava/lang/String;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lcom/inmobi/media/e3;->c:J

    iput-wide v0, p0, Lcom/inmobi/media/e3;->e:J

    const/4 v0, -0x1

    iput v0, p0, Lcom/inmobi/media/e3;->f:I

    return-void
.end method
