.class public final synthetic Lcom/yy/weight/bubble/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/yy/weight/bubble/k;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/weight/bubble/k;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/weight/bubble/j;->a:Lcom/yy/weight/bubble/k;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/weight/bubble/j;->a:Lcom/yy/weight/bubble/k;

    invoke-static {v0, p1}, Lcom/yy/weight/bubble/k;->gc(Lcom/yy/weight/bubble/k;Landroid/view/View;)V

    return-void
.end method
