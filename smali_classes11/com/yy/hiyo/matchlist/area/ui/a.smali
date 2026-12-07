.class public final synthetic Lcom/yy/hiyo/matchlist/area/ui/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/widget/AdapterView$OnItemClickListener;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/matchlist/area/ui/b;

.field public final synthetic b:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/matchlist/area/ui/b;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/matchlist/area/ui/a;->a:Lcom/yy/hiyo/matchlist/area/ui/b;

    iput-object p2, p0, Lcom/yy/hiyo/matchlist/area/ui/a;->b:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final onItemClick(Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 7

    iget-object v0, p0, Lcom/yy/hiyo/matchlist/area/ui/a;->a:Lcom/yy/hiyo/matchlist/area/ui/b;

    iget-object v1, p0, Lcom/yy/hiyo/matchlist/area/ui/a;->b:Ljava/util/List;

    move-object v2, p1

    move-object v3, p2

    move v4, p3

    move-wide v5, p4

    invoke-static/range {v0 .. v6}, Lcom/yy/hiyo/matchlist/area/ui/b;->r3(Lcom/yy/hiyo/matchlist/area/ui/b;Ljava/util/List;Landroid/widget/AdapterView;Landroid/view/View;IJ)V

    return-void
.end method
