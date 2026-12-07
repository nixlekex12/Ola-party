.class Lcom/ycloud/datamanager/a$b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ycloud/datamanager/a;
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

.field g:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Lcom/ycloud/datamanager/c;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic h:Lcom/ycloud/datamanager/a;


# direct methods
.method private constructor <init>(Lcom/ycloud/datamanager/a;)V
    .locals 0

    iput-object p1, p0, Lcom/ycloud/datamanager/a$b;->h:Lcom/ycloud/datamanager/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/ycloud/datamanager/a;Lcom/ycloud/datamanager/a$a;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/ycloud/datamanager/a$b;-><init>(Lcom/ycloud/datamanager/a;)V

    return-void
.end method
