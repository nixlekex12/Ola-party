.class public final synthetic Lcom/yy/hiyo/linkmic/business/linker/r;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/u;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/linkmic/LinkMicMvpContext;

.field public final synthetic b:Lcom/yy/hiyo/linkmic/business/linker/LinkerViewModel;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/linkmic/LinkMicMvpContext;Lcom/yy/hiyo/linkmic/business/linker/LinkerViewModel;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/linkmic/business/linker/r;->a:Lcom/yy/hiyo/linkmic/LinkMicMvpContext;

    iput-object p2, p0, Lcom/yy/hiyo/linkmic/business/linker/r;->b:Lcom/yy/hiyo/linkmic/business/linker/LinkerViewModel;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/linkmic/business/linker/r;->a:Lcom/yy/hiyo/linkmic/LinkMicMvpContext;

    iget-object v1, p0, Lcom/yy/hiyo/linkmic/business/linker/r;->b:Lcom/yy/hiyo/linkmic/business/linker/LinkerViewModel;

    check-cast p1, Lcom/yy/hiyo/linkmic/data/entity/b;

    invoke-static {v0, v1, p1}, Lcom/yy/hiyo/linkmic/business/linker/LinkerViewModel;->Ye(Lcom/yy/hiyo/linkmic/LinkMicMvpContext;Lcom/yy/hiyo/linkmic/business/linker/LinkerViewModel;Lcom/yy/hiyo/linkmic/data/entity/b;)V

    return-void
.end method
