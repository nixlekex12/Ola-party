.class public Lcom/yy/hiyo/ktvtool/room/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/ktvtool/base/inter/operator/e;


# instance fields
.field private a:Lcom/yy/hiyo/ktvtool/base/inter/operator/e$a;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/yy/hiyo/ktvtool/room/a$a;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/ktvtool/room/a$a;-><init>(Lcom/yy/hiyo/ktvtool/room/a;)V

    iput-object v0, p0, Lcom/yy/hiyo/ktvtool/room/a;->a:Lcom/yy/hiyo/ktvtool/base/inter/operator/e$a;

    return-void
.end method


# virtual methods
.method public e(Lcom/yy/hiyo/ktvtool/base/inter/operator/e$a;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/ktvtool/room/a;->a:Lcom/yy/hiyo/ktvtool/base/inter/operator/e$a;

    return-void
.end method

.method public u()Lcom/yy/hiyo/ktvtool/base/inter/operator/e$a;
    .locals 1
    .annotation runtime Ljavax/annotation/Nonnull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/room/a;->a:Lcom/yy/hiyo/ktvtool/base/inter/operator/e$a;

    if-nez v0, :cond_0

    new-instance v0, Lcom/yy/hiyo/ktvtool/room/a$b;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/ktvtool/room/a$b;-><init>(Lcom/yy/hiyo/ktvtool/room/a;)V

    :cond_0
    return-object v0
.end method
