.class public final synthetic Lcom/yy/hiyo/record/imageedit/component/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/u;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/record/imageedit/component/r;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/record/imageedit/component/r;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/record/imageedit/component/m;->a:Lcom/yy/hiyo/record/imageedit/component/r;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/record/imageedit/component/m;->a:Lcom/yy/hiyo/record/imageedit/component/r;

    check-cast p1, Ljava/util/List;

    invoke-static {v0, p1}, Lcom/yy/hiyo/record/imageedit/component/r;->k(Lcom/yy/hiyo/record/imageedit/component/r;Ljava/util/List;)V

    return-void
.end method
