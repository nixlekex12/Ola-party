.class public final synthetic Lcom/yy/hiyo/linkmic/business/linker/p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/linkmic/business/linker/LinkerViewModel;

.field public final synthetic b:Lcom/yy/hiyo/linkmic/LinkMicMvpContext;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/linkmic/business/linker/LinkerViewModel;Lcom/yy/hiyo/linkmic/LinkMicMvpContext;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/linkmic/business/linker/p;->a:Lcom/yy/hiyo/linkmic/business/linker/LinkerViewModel;

    iput-object p2, p0, Lcom/yy/hiyo/linkmic/business/linker/p;->b:Lcom/yy/hiyo/linkmic/LinkMicMvpContext;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/linkmic/business/linker/p;->a:Lcom/yy/hiyo/linkmic/business/linker/LinkerViewModel;

    iget-object v1, p0, Lcom/yy/hiyo/linkmic/business/linker/p;->b:Lcom/yy/hiyo/linkmic/LinkMicMvpContext;

    invoke-static {v0, v1}, Lcom/yy/hiyo/linkmic/business/linker/LinkerViewModel;->Ze(Lcom/yy/hiyo/linkmic/business/linker/LinkerViewModel;Lcom/yy/hiyo/linkmic/LinkMicMvpContext;)V

    return-void
.end method
