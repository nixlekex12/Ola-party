.class public Lcom/yy/hiyo/ktvtool/base/common/i;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private a:Lcom/yy/hiyo/ktvtool/base/inter/operator/b;

.field private b:Lcom/yy/hiyo/ktvtool/base/inter/operator/a;

.field private c:Lcom/yy/hiyo/ktvtool/base/inter/operator/c;

.field private d:Lcom/yy/hiyo/ktvtool/base/inter/operator/e;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()Lcom/yy/hiyo/ktvtool/base/inter/operator/a;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/base/common/i;->b:Lcom/yy/hiyo/ktvtool/base/inter/operator/a;

    return-object v0
.end method

.method public b()Lcom/yy/hiyo/ktvtool/base/inter/operator/c;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/base/common/i;->c:Lcom/yy/hiyo/ktvtool/base/inter/operator/c;

    return-object v0
.end method

.method public c()Lcom/yy/hiyo/ktvtool/base/inter/operator/e;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/base/common/i;->d:Lcom/yy/hiyo/ktvtool/base/inter/operator/e;

    return-object v0
.end method

.method public d(Lcom/yy/hiyo/ktvtool/base/inter/operator/a;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/ktvtool/base/common/i;->b:Lcom/yy/hiyo/ktvtool/base/inter/operator/a;

    return-void
.end method

.method public e(Lcom/yy/hiyo/ktvtool/base/inter/operator/c;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/ktvtool/base/common/i;->c:Lcom/yy/hiyo/ktvtool/base/inter/operator/c;

    return-void
.end method

.method public f(Lcom/yy/hiyo/ktvtool/base/inter/operator/b;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/ktvtool/base/common/i;->a:Lcom/yy/hiyo/ktvtool/base/inter/operator/b;

    return-void
.end method

.method public g(Lcom/yy/hiyo/ktvtool/base/inter/operator/e;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/ktvtool/base/common/i;->d:Lcom/yy/hiyo/ktvtool/base/inter/operator/e;

    return-void
.end method
