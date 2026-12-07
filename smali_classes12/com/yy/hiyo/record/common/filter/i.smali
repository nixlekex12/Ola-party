.class public final synthetic Lcom/yy/hiyo/record/common/filter/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/record/common/filter/h;

.field public final synthetic b:Lcom/yy/hiyo/record/data/f;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/record/common/filter/h;Lcom/yy/hiyo/record/data/f;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/record/common/filter/i;->a:Lcom/yy/hiyo/record/common/filter/h;

    iput-object p2, p0, Lcom/yy/hiyo/record/common/filter/i;->b:Lcom/yy/hiyo/record/data/f;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/record/common/filter/i;->a:Lcom/yy/hiyo/record/common/filter/h;

    iget-object v1, p0, Lcom/yy/hiyo/record/common/filter/i;->b:Lcom/yy/hiyo/record/data/f;

    invoke-static {v0, v1, p1}, Lcom/yy/hiyo/record/common/filter/h$b;->q(Lcom/yy/hiyo/record/common/filter/h;Lcom/yy/hiyo/record/data/f;Landroid/view/View;)V

    return-void
.end method
