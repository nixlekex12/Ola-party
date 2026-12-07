.class public final synthetic Lcom/yy/hiyo/highlight/view/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/highlight/view/ConstraintMaskContainer;

.field public final synthetic b:Lcom/yy/hiyo/highlight/parameter/b;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/highlight/view/ConstraintMaskContainer;Lcom/yy/hiyo/highlight/parameter/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/highlight/view/a;->a:Lcom/yy/hiyo/highlight/view/ConstraintMaskContainer;

    iput-object p2, p0, Lcom/yy/hiyo/highlight/view/a;->b:Lcom/yy/hiyo/highlight/parameter/b;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/highlight/view/a;->a:Lcom/yy/hiyo/highlight/view/ConstraintMaskContainer;

    iget-object v1, p0, Lcom/yy/hiyo/highlight/view/a;->b:Lcom/yy/hiyo/highlight/parameter/b;

    invoke-static {v0, v1, p1}, Lcom/yy/hiyo/highlight/view/ConstraintMaskContainer;->p3(Lcom/yy/hiyo/highlight/view/ConstraintMaskContainer;Lcom/yy/hiyo/highlight/parameter/b;Landroid/view/View;)V

    return-void
.end method
