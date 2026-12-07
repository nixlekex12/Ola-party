.class Lcom/yy/hiyo/channel/module/main/enter/gameenter/roomgamematch/c$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/module/main/enter/gameenter/roomgamematch/c;->Y()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/module/main/enter/gameenter/roomgamematch/c;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/module/main/enter/gameenter/roomgamematch/c;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/module/main/enter/gameenter/roomgamematch/c$a;->a:Lcom/yy/hiyo/channel/module/main/enter/gameenter/roomgamematch/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 0

    iget-object p1, p0, Lcom/yy/hiyo/channel/module/main/enter/gameenter/roomgamematch/c$a;->a:Lcom/yy/hiyo/channel/module/main/enter/gameenter/roomgamematch/c;

    invoke-static {p1}, Lcom/yy/hiyo/channel/module/main/enter/gameenter/roomgamematch/c;->S(Lcom/yy/hiyo/channel/module/main/enter/gameenter/roomgamematch/c;)Lcom/yy/hiyo/channel/module/main/enter/gameenter/roomgamematch/c$d;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/channel/module/main/enter/gameenter/roomgamematch/c$a;->a:Lcom/yy/hiyo/channel/module/main/enter/gameenter/roomgamematch/c;

    invoke-static {p1}, Lcom/yy/hiyo/channel/module/main/enter/gameenter/roomgamematch/c;->S(Lcom/yy/hiyo/channel/module/main/enter/gameenter/roomgamematch/c;)Lcom/yy/hiyo/channel/module/main/enter/gameenter/roomgamematch/c$d;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/hiyo/channel/module/main/enter/gameenter/roomgamematch/c$d;->a()V

    :cond_0
    return-void
.end method
