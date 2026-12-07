.class Lcom/yy/hiyo/channel/module/main/enter/gameenter/roomgamematch/c$b$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/module/main/enter/gameenter/roomgamematch/c$b;->onTick(J)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/module/main/enter/gameenter/roomgamematch/c$b;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/module/main/enter/gameenter/roomgamematch/c$b;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/module/main/enter/gameenter/roomgamematch/c$b$a;->a:Lcom/yy/hiyo/channel/module/main/enter/gameenter/roomgamematch/c$b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/main/enter/gameenter/roomgamematch/c$b$a;->a:Lcom/yy/hiyo/channel/module/main/enter/gameenter/roomgamematch/c$b;

    iget-object v0, v0, Lcom/yy/hiyo/channel/module/main/enter/gameenter/roomgamematch/c$b;->a:Lcom/yy/hiyo/channel/module/main/enter/gameenter/roomgamematch/c;

    invoke-static {v0}, Lcom/yy/hiyo/channel/module/main/enter/gameenter/roomgamematch/c;->U(Lcom/yy/hiyo/channel/module/main/enter/gameenter/roomgamematch/c;)I

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    iget-object v1, p0, Lcom/yy/hiyo/channel/module/main/enter/gameenter/roomgamematch/c$b$a;->a:Lcom/yy/hiyo/channel/module/main/enter/gameenter/roomgamematch/c$b;

    iget-object v1, v1, Lcom/yy/hiyo/channel/module/main/enter/gameenter/roomgamematch/c$b;->a:Lcom/yy/hiyo/channel/module/main/enter/gameenter/roomgamematch/c;

    invoke-static {v1}, Lcom/yy/hiyo/channel/module/main/enter/gameenter/roomgamematch/c;->T(Lcom/yy/hiyo/channel/module/main/enter/gameenter/roomgamematch/c;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const v1, 0x7f111037

    invoke-static {v1, v0}, Lcom/yy/base/utils/x0;->l(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/channel/module/main/enter/gameenter/roomgamematch/c$b$a;->a:Lcom/yy/hiyo/channel/module/main/enter/gameenter/roomgamematch/c$b;

    iget-object v1, v1, Lcom/yy/hiyo/channel/module/main/enter/gameenter/roomgamematch/c$b;->a:Lcom/yy/hiyo/channel/module/main/enter/gameenter/roomgamematch/c;

    invoke-static {v1}, Lcom/yy/hiyo/channel/module/main/enter/gameenter/roomgamematch/c;->V(Lcom/yy/hiyo/channel/module/main/enter/gameenter/roomgamematch/c;)Lcom/yy/base/memoryrecycle/views/YYTextView;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method
