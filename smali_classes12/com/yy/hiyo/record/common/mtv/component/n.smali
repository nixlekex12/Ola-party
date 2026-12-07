.class public final synthetic Lcom/yy/hiyo/record/common/mtv/component/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/u;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/record/common/mtv/component/x;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/record/common/mtv/component/x;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/record/common/mtv/component/n;->a:Lcom/yy/hiyo/record/common/mtv/component/x;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/record/common/mtv/component/n;->a:Lcom/yy/hiyo/record/common/mtv/component/x;

    check-cast p1, Lcom/yy/hiyo/record/common/mtv/presenter/MtvMusiclPresenter$c;

    invoke-static {v0, p1}, Lcom/yy/hiyo/record/common/mtv/component/x;->G(Lcom/yy/hiyo/record/common/mtv/component/x;Lcom/yy/hiyo/record/common/mtv/presenter/MtvMusiclPresenter$c;)V

    return-void
.end method
