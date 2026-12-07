.class public final synthetic Lcom/yy/hiyo/linkmic/business/linker/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/u;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/linkmic/business/linker/LinkerVideoView;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/linkmic/business/linker/LinkerVideoView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/linkmic/business/linker/i;->a:Lcom/yy/hiyo/linkmic/business/linker/LinkerVideoView;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/linkmic/business/linker/i;->a:Lcom/yy/hiyo/linkmic/business/linker/LinkerVideoView;

    check-cast p1, Ljava/lang/Boolean;

    invoke-static {v0, p1}, Lcom/yy/hiyo/linkmic/business/linker/LinkerVideoView;->u(Lcom/yy/hiyo/linkmic/business/linker/LinkerVideoView;Ljava/lang/Boolean;)V

    return-void
.end method
