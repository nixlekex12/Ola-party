.class public Lcom/yy/hiyo/ktvtool/panel/j$r;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/ktvtool/base/inter/operator/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/hiyo/ktvtool/panel/j;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "r"
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/ktvtool/panel/j;


# direct methods
.method public constructor <init>(Lcom/yy/hiyo/ktvtool/panel/j;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/ktvtool/panel/j$r;->a:Lcom/yy/hiyo/ktvtool/panel/j;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public b()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/panel/j$r;->a:Lcom/yy/hiyo/ktvtool/panel/j;

    invoke-static {v0}, Lcom/yy/hiyo/ktvtool/panel/j;->J(Lcom/yy/hiyo/ktvtool/panel/j;)V

    return-void
.end method

.method public o(Lcom/yy/hiyo/ktvtool/base/callback/a;)V
    .locals 1

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/panel/j$r;->a:Lcom/yy/hiyo/ktvtool/panel/j;

    invoke-static {v0, p1}, Lcom/yy/hiyo/ktvtool/panel/j;->I(Lcom/yy/hiyo/ktvtool/panel/j;Lcom/yy/hiyo/ktvtool/base/callback/a;)Lcom/yy/hiyo/ktvtool/base/callback/a;

    :cond_0
    return-void
.end method
