.class Lcom/yy/hiyo/mixmodule/aboutus/f$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/mixmodule/aboutus/f;->wc()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/mixmodule/aboutus/f;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/mixmodule/aboutus/f;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/mixmodule/aboutus/f$a;->a:Lcom/yy/hiyo/mixmodule/aboutus/f;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 0

    iget-object p1, p0, Lcom/yy/hiyo/mixmodule/aboutus/f$a;->a:Lcom/yy/hiyo/mixmodule/aboutus/f;

    invoke-static {p1}, Lcom/yy/hiyo/mixmodule/aboutus/f;->mc(Lcom/yy/hiyo/mixmodule/aboutus/f;)Lcom/yy/hiyo/mixmodule/aboutus/g;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/mixmodule/aboutus/f$a;->a:Lcom/yy/hiyo/mixmodule/aboutus/f;

    invoke-static {p1}, Lcom/yy/hiyo/mixmodule/aboutus/f;->mc(Lcom/yy/hiyo/mixmodule/aboutus/f;)Lcom/yy/hiyo/mixmodule/aboutus/g;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/hiyo/mixmodule/aboutus/g;->v()V

    :cond_0
    return-void
.end method
