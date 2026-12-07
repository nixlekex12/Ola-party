.class public Lcom/yy/hiyo/module/handlefileIntent/a;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/module/handlefileIntent/a$b;,
        Lcom/yy/hiyo/module/handlefileIntent/a$a;
    }
.end annotation


# instance fields
.field private i:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/yy/hiyo/module/handlefileIntent/o;",
            ">;"
        }
    .end annotation
.end field

.field private j:Landroid/view/LayoutInflater;

.field private k:Lcom/yy/hiyo/module/handlefileIntent/a$b;


# direct methods
.method public constructor <init>(Landroid/view/LayoutInflater;Ljava/util/ArrayList;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/LayoutInflater;",
            "Ljava/util/ArrayList<",
            "Lcom/yy/hiyo/module/handlefileIntent/o;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    iput-object p2, p0, Lcom/yy/hiyo/module/handlefileIntent/a;->i:Ljava/util/ArrayList;

    iput-object p1, p0, Lcom/yy/hiyo/module/handlefileIntent/a;->j:Landroid/view/LayoutInflater;

    return-void
.end method

.method static synthetic r(Lcom/yy/hiyo/module/handlefileIntent/a;)Lcom/yy/hiyo/module/handlefileIntent/a$b;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/module/handlefileIntent/a;->k:Lcom/yy/hiyo/module/handlefileIntent/a$b;

    return-object p0
.end method

.method private s(I)Lcom/yy/hiyo/module/handlefileIntent/o;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/module/handlefileIntent/a;->i:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/module/handlefileIntent/o;

    return-object p1
.end method


# virtual methods
.method public getItemCount()I
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/module/handlefileIntent/a;->i:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    return v0
.end method

.method public onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$a0;I)V
    .locals 1

    invoke-direct {p0, p2}, Lcom/yy/hiyo/module/handlefileIntent/a;->s(I)Lcom/yy/hiyo/module/handlefileIntent/o;

    move-result-object p2

    instance-of v0, p1, Lcom/yy/hiyo/module/handlefileIntent/a$a;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/yy/hiyo/module/handlefileIntent/a$a;

    invoke-virtual {p1, p2}, Lcom/yy/hiyo/module/handlefileIntent/a$a;->s(Lcom/yy/hiyo/module/handlefileIntent/o;)V

    return-void

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "Illegal state Exception onBindviewHolder"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$a0;
    .locals 3

    new-instance p2, Lcom/yy/hiyo/module/handlefileIntent/a$a;

    iget-object v0, p0, Lcom/yy/hiyo/module/handlefileIntent/a;->j:Landroid/view/LayoutInflater;

    const v1, 0x7f0c0268

    const/4 v2, 0x0

    invoke-virtual {v0, v1, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    invoke-direct {p2, p0, p1}, Lcom/yy/hiyo/module/handlefileIntent/a$a;-><init>(Lcom/yy/hiyo/module/handlefileIntent/a;Landroid/view/View;)V

    return-object p2
.end method

.method public t(Lcom/yy/hiyo/module/handlefileIntent/a$b;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/module/handlefileIntent/a;->k:Lcom/yy/hiyo/module/handlefileIntent/a$b;

    return-void
.end method
