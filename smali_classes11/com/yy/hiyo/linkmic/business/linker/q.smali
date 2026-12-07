.class public final synthetic Lcom/yy/hiyo/linkmic/business/linker/q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/u;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/linkmic/business/linker/LinkerViewModel;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/linkmic/business/linker/LinkerViewModel;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/linkmic/business/linker/q;->a:Lcom/yy/hiyo/linkmic/business/linker/LinkerViewModel;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/linkmic/business/linker/q;->a:Lcom/yy/hiyo/linkmic/business/linker/LinkerViewModel;

    check-cast p1, Lcom/yy/hiyo/linkmic/data/entity/e;

    invoke-static {v0, p1}, Lcom/yy/hiyo/linkmic/business/linker/LinkerViewModel;->af(Lcom/yy/hiyo/linkmic/business/linker/LinkerViewModel;Lcom/yy/hiyo/linkmic/data/entity/e;)V

    return-void
.end method
