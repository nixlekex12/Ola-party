.class public Lcom/yy/appbase/ui/widget/recycler/FlowLayoutManager$c;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/appbase/ui/widget/recycler/FlowLayoutManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "c"
.end annotation


# instance fields
.field a:F

.field b:F

.field c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yy/appbase/ui/widget/recycler/FlowLayoutManager$a;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic d:Lcom/yy/appbase/ui/widget/recycler/FlowLayoutManager;


# direct methods
.method public constructor <init>(Lcom/yy/appbase/ui/widget/recycler/FlowLayoutManager;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/appbase/ui/widget/recycler/FlowLayoutManager$c;->d:Lcom/yy/appbase/ui/widget/recycler/FlowLayoutManager;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/yy/appbase/ui/widget/recycler/FlowLayoutManager$c;->c:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public a(Lcom/yy/appbase/ui/widget/recycler/FlowLayoutManager$a;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/appbase/ui/widget/recycler/FlowLayoutManager$c;->c:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public b(F)V
    .locals 0

    iput p1, p0, Lcom/yy/appbase/ui/widget/recycler/FlowLayoutManager$c;->a:F

    return-void
.end method

.method public c(F)V
    .locals 0

    iput p1, p0, Lcom/yy/appbase/ui/widget/recycler/FlowLayoutManager$c;->b:F

    return-void
.end method
