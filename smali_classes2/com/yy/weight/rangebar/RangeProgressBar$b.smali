.class Lcom/yy/weight/rangebar/RangeProgressBar$b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/weight/rangebar/RangeProgressBar;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "b"
.end annotation


# static fields
.field private static final f:Landroidx/core/util/g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/core/util/g<",
            "Lcom/yy/weight/rangebar/RangeProgressBar$b;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public a:I

.field public b:I

.field public c:I

.field public d:Z

.field public e:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Landroidx/core/util/g;

    const/16 v1, 0x18

    invoke-direct {v0, v1}, Landroidx/core/util/g;-><init>(I)V

    sput-object v0, Lcom/yy/weight/rangebar/RangeProgressBar$b;->f:Landroidx/core/util/g;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(IIIZZ)Lcom/yy/weight/rangebar/RangeProgressBar$b;
    .locals 1

    sget-object v0, Lcom/yy/weight/rangebar/RangeProgressBar$b;->f:Landroidx/core/util/g;

    invoke-virtual {v0}, Landroidx/core/util/g;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/weight/rangebar/RangeProgressBar$b;

    if-nez v0, :cond_0

    new-instance v0, Lcom/yy/weight/rangebar/RangeProgressBar$b;

    invoke-direct {v0}, Lcom/yy/weight/rangebar/RangeProgressBar$b;-><init>()V

    :cond_0
    iput p0, v0, Lcom/yy/weight/rangebar/RangeProgressBar$b;->a:I

    iput p1, v0, Lcom/yy/weight/rangebar/RangeProgressBar$b;->b:I

    iput p2, v0, Lcom/yy/weight/rangebar/RangeProgressBar$b;->c:I

    iput-boolean p3, v0, Lcom/yy/weight/rangebar/RangeProgressBar$b;->d:Z

    iput-boolean p4, v0, Lcom/yy/weight/rangebar/RangeProgressBar$b;->e:Z

    return-object v0
.end method


# virtual methods
.method public b()V
    .locals 1

    sget-object v0, Lcom/yy/weight/rangebar/RangeProgressBar$b;->f:Landroidx/core/util/g;

    invoke-virtual {v0, p0}, Landroidx/core/util/g;->b(Ljava/lang/Object;)Z

    return-void
.end method
