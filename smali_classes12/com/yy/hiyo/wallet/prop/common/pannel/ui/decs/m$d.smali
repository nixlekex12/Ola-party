.class public final Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/m$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/m;->a4(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/m;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/m;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/m$d;->a:Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/m;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/m$d;->a:Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/m;

    invoke-static {v0}, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/m;->w3(Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/m;)I

    move-result v0

    if-gtz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/m$d;->a:Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/m;

    invoke-static {v0}, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/m;->v3(Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/m;)Lcom/yy/hiyo/wallet/databinding/c0;

    move-result-object v0

    iget-object v0, v0, Lcom/yy/hiyo/wallet/databinding/c0;->r:Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYLinearLayout;->setVisibility(I)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/m$d;->a:Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/m;

    invoke-static {v0}, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/m;->w3(Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/m;)I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    invoke-static {v0, v1}, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/m;->B3(Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/m;I)V

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/m$d;->a:Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/m;

    invoke-static {v0}, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/m;->w3(Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/m;)I

    move-result v1

    invoke-static {v0, v1}, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/m;->C3(Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/m;I)V

    const-wide/16 v0, 0x3de

    invoke-static {p0, v0, v1}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    :goto_0
    return-void
.end method
