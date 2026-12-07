.class public final synthetic Lcom/duowan/hiyo/dress/innner/business/diy/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/framework/core/ui/l$d;


# instance fields
.field public final synthetic a:Lcom/yy/framework/core/ui/e0;

.field public final synthetic b:Lcom/duowan/hiyo/dress/innner/business/diy/DiyPagePresenter;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/framework/core/ui/e0;Lcom/duowan/hiyo/dress/innner/business/diy/DiyPagePresenter;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/duowan/hiyo/dress/innner/business/diy/a;->a:Lcom/yy/framework/core/ui/e0;

    iput-object p2, p0, Lcom/duowan/hiyo/dress/innner/business/diy/a;->b:Lcom/duowan/hiyo/dress/innner/business/diy/DiyPagePresenter;

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 2

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/diy/a;->a:Lcom/yy/framework/core/ui/e0;

    iget-object v1, p0, Lcom/duowan/hiyo/dress/innner/business/diy/a;->b:Lcom/duowan/hiyo/dress/innner/business/diy/DiyPagePresenter;

    invoke-static {v0, v1}, Lcom/duowan/hiyo/dress/innner/business/diy/DiyPagePresenter;->n(Lcom/yy/framework/core/ui/e0;Lcom/duowan/hiyo/dress/innner/business/diy/DiyPagePresenter;)Z

    move-result v0

    return v0
.end method
