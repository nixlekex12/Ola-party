.class Lcom/yy/hiyo/ktvtool/panel/j$l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/base/callback/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/ktvtool/panel/j;->c2()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yy/base/callback/a<",
        "Ljava/lang/Integer;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/ktvtool/panel/j;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/ktvtool/panel/j;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/ktvtool/panel/j$l;->a:Lcom/yy/hiyo/ktvtool/panel/j;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Integer;)V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/panel/j$l;->a:Lcom/yy/hiyo/ktvtool/panel/j;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-static {v0, v1}, Lcom/yy/hiyo/ktvtool/panel/j;->v0(Lcom/yy/hiyo/ktvtool/panel/j;I)I

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/4 v1, 0x2

    if-ge v0, v1, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/panel/j$l;->a:Lcom/yy/hiyo/ktvtool/panel/j;

    invoke-static {v0}, Lcom/yy/hiyo/ktvtool/panel/j;->w0(Lcom/yy/hiyo/ktvtool/panel/j;)Lcom/yy/hiyo/channel/cbase/module/radio/beauty/e;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/panel/j$l;->a:Lcom/yy/hiyo/ktvtool/panel/j;

    new-instance v1, Lcom/yy/hiyo/channel/cbase/module/radio/beauty/e;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    const/4 v2, 0x0

    invoke-direct {v1, p1, v2}, Lcom/yy/hiyo/channel/cbase/module/radio/beauty/e;-><init>(ILcom/yy/appbase/callback/b;)V

    invoke-static {v0, v1}, Lcom/yy/hiyo/ktvtool/panel/j;->y0(Lcom/yy/hiyo/ktvtool/panel/j;Lcom/yy/hiyo/channel/cbase/module/radio/beauty/e;)Lcom/yy/hiyo/channel/cbase/module/radio/beauty/e;

    :cond_0
    return-void
.end method

.method public bridge synthetic onResponse(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/ktvtool/panel/j$l;->a(Ljava/lang/Integer;)V

    return-void
.end method
