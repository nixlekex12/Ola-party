.class Lcom/ycloud/datamanager/b$b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ycloud/datamanager/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "b"
.end annotation


# instance fields
.field a:I

.field b:I

.field c:I

.field d:I

.field e:J

.field f:J

.field g:J

.field h:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Lcom/ycloud/datamanager/d;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic i:Lcom/ycloud/datamanager/b;


# direct methods
.method private constructor <init>(Lcom/ycloud/datamanager/b;)V
    .locals 0

    iput-object p1, p0, Lcom/ycloud/datamanager/b$b;->i:Lcom/ycloud/datamanager/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/ycloud/datamanager/b;Lcom/ycloud/datamanager/b$a;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/ycloud/datamanager/b$b;-><init>(Lcom/ycloud/datamanager/b;)V

    return-void
.end method
