.class public Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView$c;
.super Lcom/yy/appbase/ui/widget/horizontallist/AdapterView$c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "c"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/appbase/ui/widget/horizontallist/AdapterView<",
        "Landroid/widget/ListAdapter;",
        ">.c;"
    }
.end annotation


# instance fields
.field final synthetic c:Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;


# direct methods
.method public constructor <init>(Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView$c;->c:Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;

    invoke-direct {p0, p1}, Lcom/yy/appbase/ui/widget/horizontallist/AdapterView$c;-><init>(Lcom/yy/appbase/ui/widget/horizontallist/AdapterView;)V

    return-void
.end method


# virtual methods
.method public onChanged()V
    .locals 0

    invoke-super {p0}, Lcom/yy/appbase/ui/widget/horizontallist/AdapterView$c;->onChanged()V

    return-void
.end method

.method public onInvalidated()V
    .locals 0

    invoke-super {p0}, Lcom/yy/appbase/ui/widget/horizontallist/AdapterView$c;->onInvalidated()V

    return-void
.end method
