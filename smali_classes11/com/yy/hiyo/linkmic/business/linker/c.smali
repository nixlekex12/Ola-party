.class public final synthetic Lcom/yy/hiyo/linkmic/business/linker/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/linkmic/business/linker/a;

.field public final synthetic b:Lcom/yy/hiyo/linkmic/business/linker/LinkerAudioView;

.field public final synthetic c:Lcom/yy/hiyo/linkmic/business/linker/a;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/linkmic/business/linker/a;Lcom/yy/hiyo/linkmic/business/linker/LinkerAudioView;Lcom/yy/hiyo/linkmic/business/linker/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/linkmic/business/linker/c;->a:Lcom/yy/hiyo/linkmic/business/linker/a;

    iput-object p2, p0, Lcom/yy/hiyo/linkmic/business/linker/c;->b:Lcom/yy/hiyo/linkmic/business/linker/LinkerAudioView;

    iput-object p3, p0, Lcom/yy/hiyo/linkmic/business/linker/c;->c:Lcom/yy/hiyo/linkmic/business/linker/a;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/linkmic/business/linker/c;->a:Lcom/yy/hiyo/linkmic/business/linker/a;

    iget-object v1, p0, Lcom/yy/hiyo/linkmic/business/linker/c;->b:Lcom/yy/hiyo/linkmic/business/linker/LinkerAudioView;

    iget-object v2, p0, Lcom/yy/hiyo/linkmic/business/linker/c;->c:Lcom/yy/hiyo/linkmic/business/linker/a;

    invoke-static {v0, v1, v2, p1}, Lcom/yy/hiyo/linkmic/business/linker/LinkerAudioView;->lc(Lcom/yy/hiyo/linkmic/business/linker/a;Lcom/yy/hiyo/linkmic/business/linker/LinkerAudioView;Lcom/yy/hiyo/linkmic/business/linker/a;Landroid/view/View;)V

    return-void
.end method
