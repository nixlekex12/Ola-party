.class final Lcom/yy/hiyo/channel/plugins/family/home/FamilyInfoPage$showGuide$1$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/plugins/family/home/FamilyInfoPage;->F(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/yy/hiyo/channel/plugins/family/home/FamilyInfoPage;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/plugins/family/home/FamilyInfoPage;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/family/home/FamilyInfoPage$showGuide$1$1;->this$0:Lcom/yy/hiyo/channel/plugins/family/home/FamilyInfoPage;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/plugins/family/home/FamilyInfoPage$showGuide$1$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 2

    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v0

    sget v1, Lcom/yy/appbase/a$d;->j1:I

    iput v1, v0, Landroid/os/Message;->what:I

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/family/home/FamilyInfoPage$showGuide$1$1;->this$0:Lcom/yy/hiyo/channel/plugins/family/home/FamilyInfoPage;

    invoke-static {v1}, Lcom/yy/hiyo/channel/plugins/family/home/FamilyInfoPage;->l(Lcom/yy/hiyo/channel/plugins/family/home/FamilyInfoPage;)Lcom/yy/hiyo/channel/plugins/family/base/s;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/plugins/family/base/s;->a()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-static {}, Lcom/yy/framework/core/v;->r()Lcom/yy/framework/core/v;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/yy/framework/core/v;->v(Landroid/os/Message;)V

    return-void
.end method
