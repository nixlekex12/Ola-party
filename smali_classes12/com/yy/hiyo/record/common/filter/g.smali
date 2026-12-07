.class public final synthetic Lcom/yy/hiyo/record/common/filter/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/record/common/filter/h;

.field public final synthetic b:Lcom/yy/hiyo/record/data/b;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/record/common/filter/h;Lcom/yy/hiyo/record/data/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/record/common/filter/g;->a:Lcom/yy/hiyo/record/common/filter/h;

    iput-object p2, p0, Lcom/yy/hiyo/record/common/filter/g;->b:Lcom/yy/hiyo/record/data/b;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/record/common/filter/g;->a:Lcom/yy/hiyo/record/common/filter/h;

    iget-object v1, p0, Lcom/yy/hiyo/record/common/filter/g;->b:Lcom/yy/hiyo/record/data/b;

    invoke-static {v0, v1, p1}, Lcom/yy/hiyo/record/common/filter/h$a;->q(Lcom/yy/hiyo/record/common/filter/h;Lcom/yy/hiyo/record/data/b;Landroid/view/View;)V

    return-void
.end method
