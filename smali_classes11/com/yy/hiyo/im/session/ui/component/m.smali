.class public final synthetic Lcom/yy/hiyo/im/session/ui/component/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/widget/AdapterView$OnItemLongClickListener;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/im/session/ui/component/o;

.field public final synthetic b:Landroidx/lifecycle/t;

.field public final synthetic c:Lcom/yy/hiyo/im/session/interfaces/h;

.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/im/session/ui/component/o;Landroidx/lifecycle/t;Lcom/yy/hiyo/im/session/interfaces/h;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/im/session/ui/component/m;->a:Lcom/yy/hiyo/im/session/ui/component/o;

    iput-object p2, p0, Lcom/yy/hiyo/im/session/ui/component/m;->b:Landroidx/lifecycle/t;

    iput-object p3, p0, Lcom/yy/hiyo/im/session/ui/component/m;->c:Lcom/yy/hiyo/im/session/interfaces/h;

    iput p4, p0, Lcom/yy/hiyo/im/session/ui/component/m;->d:I

    return-void
.end method


# virtual methods
.method public final onItemLongClick(Landroid/widget/AdapterView;Landroid/view/View;IJ)Z
    .locals 9

    iget-object v0, p0, Lcom/yy/hiyo/im/session/ui/component/m;->a:Lcom/yy/hiyo/im/session/ui/component/o;

    iget-object v1, p0, Lcom/yy/hiyo/im/session/ui/component/m;->b:Landroidx/lifecycle/t;

    iget-object v2, p0, Lcom/yy/hiyo/im/session/ui/component/m;->c:Lcom/yy/hiyo/im/session/interfaces/h;

    iget v3, p0, Lcom/yy/hiyo/im/session/ui/component/m;->d:I

    move-object v4, p1

    move-object v5, p2

    move v6, p3

    move-wide v7, p4

    invoke-static/range {v0 .. v8}, Lcom/yy/hiyo/im/session/ui/component/o;->d(Lcom/yy/hiyo/im/session/ui/component/o;Landroidx/lifecycle/t;Lcom/yy/hiyo/im/session/interfaces/h;ILandroid/widget/AdapterView;Landroid/view/View;IJ)Z

    move-result p1

    return p1
.end method
