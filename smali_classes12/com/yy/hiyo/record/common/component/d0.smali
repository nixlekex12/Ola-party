.class public final synthetic Lcom/yy/hiyo/record/common/component/d0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/u;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/record/common/component/g0;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/record/common/component/g0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/record/common/component/d0;->a:Lcom/yy/hiyo/record/common/component/g0;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/record/common/component/d0;->a:Lcom/yy/hiyo/record/common/component/g0;

    check-cast p1, Lcom/yy/hiyo/record/common/mtv/presenter/MtvMusiclPresenter$b;

    invoke-static {v0, p1}, Lcom/yy/hiyo/record/common/component/g0;->D(Lcom/yy/hiyo/record/common/component/g0;Lcom/yy/hiyo/record/common/mtv/presenter/MtvMusiclPresenter$b;)V

    return-void
.end method
