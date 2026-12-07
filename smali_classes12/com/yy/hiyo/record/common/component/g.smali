.class public final synthetic Lcom/yy/hiyo/record/common/component/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/u;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/record/common/component/i;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/record/common/component/i;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/record/common/component/g;->a:Lcom/yy/hiyo/record/common/component/i;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/record/common/component/g;->a:Lcom/yy/hiyo/record/common/component/i;

    check-cast p1, Ljava/lang/Boolean;

    invoke-static {v0, p1}, Lcom/yy/hiyo/record/common/component/i;->E(Lcom/yy/hiyo/record/common/component/i;Ljava/lang/Boolean;)V

    return-void
.end method
