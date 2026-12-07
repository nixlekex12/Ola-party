.class Lcom/yy/hiyo/tools/revenue/turntable/ui/a$e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/tools/revenue/turntable/ui/a;->f(Landroid/content/Context;Ljava/util/List;IZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/tools/revenue/turntable/ui/a;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/tools/revenue/turntable/ui/a;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/tools/revenue/turntable/ui/a$e;->a:Lcom/yy/hiyo/tools/revenue/turntable/ui/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 1

    iget-object p1, p0, Lcom/yy/hiyo/tools/revenue/turntable/ui/a$e;->a:Lcom/yy/hiyo/tools/revenue/turntable/ui/a;

    invoke-static {p1}, Lcom/yy/hiyo/tools/revenue/turntable/ui/a;->a(Lcom/yy/hiyo/tools/revenue/turntable/ui/a;)Lcom/yy/hiyo/tools/revenue/turntable/ui/a$g;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/tools/revenue/turntable/ui/a$e;->a:Lcom/yy/hiyo/tools/revenue/turntable/ui/a;

    invoke-static {p1}, Lcom/yy/hiyo/tools/revenue/turntable/ui/a;->a(Lcom/yy/hiyo/tools/revenue/turntable/ui/a;)Lcom/yy/hiyo/tools/revenue/turntable/ui/a$g;

    move-result-object p1

    iget-object v0, p0, Lcom/yy/hiyo/tools/revenue/turntable/ui/a$e;->a:Lcom/yy/hiyo/tools/revenue/turntable/ui/a;

    invoke-static {v0}, Lcom/yy/hiyo/tools/revenue/turntable/ui/a;->c(Lcom/yy/hiyo/tools/revenue/turntable/ui/a;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0}, Lcom/yy/hiyo/tools/revenue/turntable/ui/a$g;->d(Ljava/lang/String;)V

    :cond_0
    return-void
.end method
