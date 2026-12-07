.class public final synthetic Lcom/yy/hiyo/record/common/mtv/component/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/u;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/record/common/mtv/component/g;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/record/common/mtv/component/g;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/record/common/mtv/component/d;->a:Lcom/yy/hiyo/record/common/mtv/component/g;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/record/common/mtv/component/d;->a:Lcom/yy/hiyo/record/common/mtv/component/g;

    check-cast p1, Ljava/lang/String;

    invoke-static {v0, p1}, Lcom/yy/hiyo/record/common/mtv/component/g;->A(Lcom/yy/hiyo/record/common/mtv/component/g;Ljava/lang/String;)V

    return-void
.end method
