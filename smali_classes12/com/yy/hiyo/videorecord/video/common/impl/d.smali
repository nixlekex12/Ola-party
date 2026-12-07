.class public Lcom/yy/hiyo/videorecord/video/common/impl/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/videorecord/video/common/c;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/videorecord/video/common/impl/d$b;
    }
.end annotation


# instance fields
.field private a:Ljava/util/Queue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Queue<",
            "Lcom/yy/hiyo/videorecord/video/common/a;",
            ">;"
        }
    .end annotation
.end field

.field private b:Landroid/util/SparseIntArray;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/videorecord/video/common/impl/d;->a:Ljava/util/Queue;

    new-instance v0, Landroid/util/SparseIntArray;

    invoke-direct {v0}, Landroid/util/SparseIntArray;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/videorecord/video/common/impl/d;->b:Landroid/util/SparseIntArray;

    invoke-static {}, Lcom/yy/hiyo/videorecord/utils/d;->b()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/yy/hiyo/videorecord/video/common/impl/d$a;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/videorecord/video/common/impl/d;-><init>()V

    return-void
.end method

.method public static a()Lcom/yy/hiyo/videorecord/video/common/impl/d;
    .locals 1

    invoke-static {}, Lcom/yy/hiyo/videorecord/video/common/impl/d$b;->a()Lcom/yy/hiyo/videorecord/video/common/impl/d;

    move-result-object v0

    return-object v0
.end method
