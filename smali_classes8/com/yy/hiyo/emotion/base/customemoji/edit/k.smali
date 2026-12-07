.class public final synthetic Lcom/yy/hiyo/emotion/base/customemoji/edit/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/emotion/base/customemoji/edit/b;

.field public final synthetic b:Lcom/yy/hiyo/emotion/base/customemoji/edit/l;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/emotion/base/customemoji/edit/b;Lcom/yy/hiyo/emotion/base/customemoji/edit/l;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/emotion/base/customemoji/edit/k;->a:Lcom/yy/hiyo/emotion/base/customemoji/edit/b;

    iput-object p2, p0, Lcom/yy/hiyo/emotion/base/customemoji/edit/k;->b:Lcom/yy/hiyo/emotion/base/customemoji/edit/l;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/emotion/base/customemoji/edit/k;->a:Lcom/yy/hiyo/emotion/base/customemoji/edit/b;

    iget-object v1, p0, Lcom/yy/hiyo/emotion/base/customemoji/edit/k;->b:Lcom/yy/hiyo/emotion/base/customemoji/edit/l;

    invoke-static {v0, v1, p1}, Lcom/yy/hiyo/emotion/base/customemoji/edit/l;->v(Lcom/yy/hiyo/emotion/base/customemoji/edit/b;Lcom/yy/hiyo/emotion/base/customemoji/edit/l;Landroid/view/View;)V

    return-void
.end method
