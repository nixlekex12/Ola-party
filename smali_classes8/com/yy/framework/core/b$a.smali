.class Lcom/yy/framework/core/b$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/framework/core/t;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/framework/core/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "a"
.end annotation


# instance fields
.field private final a:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/ref/WeakReference<",
            "Lcom/yy/framework/core/b;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method private constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/yy/framework/core/b$a;->a:Ljava/util/ArrayList;

    return-void
.end method

.method synthetic constructor <init>(Lcom/yy/framework/core/a;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/framework/core/b$a;-><init>()V

    return-void
.end method

.method static bridge synthetic a(Lcom/yy/framework/core/b$a;Lcom/yy/framework/core/b;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/framework/core/b$a;->c(Lcom/yy/framework/core/b;)V

    return-void
.end method

.method static bridge synthetic b(Lcom/yy/framework/core/b$a;Lcom/yy/framework/core/b;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/framework/core/b$a;->d(Lcom/yy/framework/core/b;)V

    return-void
.end method

.method private declared-synchronized c(Lcom/yy/framework/core/b;)V
    .locals 0

    monitor-enter p0

    monitor-exit p0

    return-void
.end method

.method private declared-synchronized d(Lcom/yy/framework/core/b;)V
    .locals 0

    monitor-enter p0

    monitor-exit p0

    return-void
.end method


# virtual methods
.method public notify(Lcom/yy/framework/core/y;)V
    .locals 0

    return-void
.end method
