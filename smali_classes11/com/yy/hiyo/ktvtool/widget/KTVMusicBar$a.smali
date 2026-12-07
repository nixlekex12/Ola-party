.class Lcom/yy/hiyo/ktvtool/widget/KTVMusicBar$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/ktvtool/widget/KTVMusicBar;->c()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/ktvtool/widget/KTVMusicBar;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/ktvtool/widget/KTVMusicBar;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/ktvtool/widget/KTVMusicBar$a;->a:Lcom/yy/hiyo/ktvtool/widget/KTVMusicBar;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/widget/KTVMusicBar$a;->a:Lcom/yy/hiyo/ktvtool/widget/KTVMusicBar;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/yy/hiyo/ktvtool/widget/KTVMusicBar;->b(Lcom/yy/hiyo/ktvtool/widget/KTVMusicBar;[B)[B

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/widget/KTVMusicBar$a;->a:Lcom/yy/hiyo/ktvtool/widget/KTVMusicBar;

    invoke-virtual {v0}, Lcom/yy/base/memoryrecycle/views/YYView;->invalidate()V

    return-void
.end method
