.class public Lcom/yy/hiyo/mixmodule/discover/ui/viewholder/f;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/mixmodule/discover/ui/viewholder/f$b;
    }
.end annotation


# instance fields
.field private final a:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Lcom/yy/hiyo/mixmodule/discover/bean/c;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method private constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/util/SparseArray;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Landroid/util/SparseArray;-><init>(I)V

    iput-object v0, p0, Lcom/yy/hiyo/mixmodule/discover/ui/viewholder/f;->a:Landroid/util/SparseArray;

    invoke-direct {p0}, Lcom/yy/hiyo/mixmodule/discover/ui/viewholder/f;->c()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/yy/hiyo/mixmodule/discover/ui/viewholder/f$a;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/mixmodule/discover/ui/viewholder/f;-><init>()V

    return-void
.end method

.method public static a()Lcom/yy/hiyo/mixmodule/discover/ui/viewholder/f;
    .locals 1

    sget-object v0, Lcom/yy/hiyo/mixmodule/discover/ui/viewholder/f$b;->a:Lcom/yy/hiyo/mixmodule/discover/ui/viewholder/f;

    return-object v0
.end method

.method private c()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/mixmodule/discover/ui/viewholder/f;->a:Landroid/util/SparseArray;

    new-instance v1, Lcom/yy/hiyo/mixmodule/discover/ui/viewholder/h;

    invoke-direct {v1}, Lcom/yy/hiyo/mixmodule/discover/ui/viewholder/h;-><init>()V

    const/16 v2, 0x3e8

    invoke-virtual {v0, v2, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/mixmodule/discover/ui/viewholder/f;->a:Landroid/util/SparseArray;

    new-instance v1, Lcom/yy/hiyo/mixmodule/discover/ui/viewholder/a;

    invoke-direct {v1}, Lcom/yy/hiyo/mixmodule/discover/ui/viewholder/a;-><init>()V

    const/16 v2, 0x3eb

    invoke-virtual {v0, v2, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/mixmodule/discover/ui/viewholder/f;->a:Landroid/util/SparseArray;

    new-instance v1, Lcom/yy/hiyo/mixmodule/discover/ui/viewholder/h;

    invoke-direct {v1}, Lcom/yy/hiyo/mixmodule/discover/ui/viewholder/h;-><init>()V

    const/16 v2, 0x3e9

    invoke-virtual {v0, v2, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/mixmodule/discover/ui/viewholder/f;->a:Landroid/util/SparseArray;

    new-instance v1, Lcom/yy/hiyo/mixmodule/discover/ui/viewholder/d;

    invoke-direct {v1}, Lcom/yy/hiyo/mixmodule/discover/ui/viewholder/d;-><init>()V

    const/16 v2, 0x3ec

    invoke-virtual {v0, v2, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public b(I)Lcom/yy/hiyo/mixmodule/discover/bean/c;
    .locals 2
    .param p1    # I
        .annotation build Lcom/yy/hiyo/mixmodule/discover/bean/RecommendUserDataType;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/mixmodule/discover/ui/viewholder/f;->a:Landroid/util/SparseArray;

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Landroid/util/SparseArray;->get(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/mixmodule/discover/bean/c;

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/mixmodule/discover/ui/viewholder/f;->a:Landroid/util/SparseArray;

    const/16 v0, 0x3e8

    invoke-virtual {p1, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/mixmodule/discover/bean/c;

    :cond_0
    return-object p1
.end method
