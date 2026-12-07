.class public Lcom/yy/hiyo/ktvtool/videoktv/d$f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/ktvtool/base/inter/operator/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/hiyo/ktvtool/videoktv/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "f"
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/ktvtool/videoktv/d;


# direct methods
.method public constructor <init>(Lcom/yy/hiyo/ktvtool/videoktv/d;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/ktvtool/videoktv/d$f;->a:Lcom/yy/hiyo/ktvtool/videoktv/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public b()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/videoktv/d$f;->a:Lcom/yy/hiyo/ktvtool/videoktv/d;

    invoke-virtual {v0}, Lcom/yy/hiyo/ktvtool/videoktv/d;->A()V

    return-void
.end method

.method public o(Lcom/yy/hiyo/ktvtool/base/callback/a;)V
    .locals 1

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/videoktv/d$f;->a:Lcom/yy/hiyo/ktvtool/videoktv/d;

    invoke-static {v0, p1}, Lcom/yy/hiyo/ktvtool/videoktv/d;->w(Lcom/yy/hiyo/ktvtool/videoktv/d;Lcom/yy/hiyo/ktvtool/base/callback/a;)Lcom/yy/hiyo/ktvtool/base/callback/a;

    :cond_0
    return-void
.end method
