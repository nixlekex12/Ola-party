.class final Lcom/joyy/hiyo/setting/security/ui/UnbindOtherStep1Window$showConfirmDialog$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/joyy/hiyo/setting/security/ui/UnbindOtherStep1Window;->Oc(Lcom/yy/hiyo/login/security/setting/BindItem;)V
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
.field final synthetic $otherItem:Lcom/yy/hiyo/login/security/setting/BindItem;

.field final synthetic this$0:Lcom/joyy/hiyo/setting/security/ui/UnbindOtherStep1Window;


# direct methods
.method constructor <init>(Lcom/joyy/hiyo/setting/security/ui/UnbindOtherStep1Window;Lcom/yy/hiyo/login/security/setting/BindItem;)V
    .locals 0

    iput-object p1, p0, Lcom/joyy/hiyo/setting/security/ui/UnbindOtherStep1Window$showConfirmDialog$1;->this$0:Lcom/joyy/hiyo/setting/security/ui/UnbindOtherStep1Window;

    iput-object p2, p0, Lcom/joyy/hiyo/setting/security/ui/UnbindOtherStep1Window$showConfirmDialog$1;->$otherItem:Lcom/yy/hiyo/login/security/setting/BindItem;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/joyy/hiyo/setting/security/ui/UnbindOtherStep1Window$showConfirmDialog$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 2

    iget-object v0, p0, Lcom/joyy/hiyo/setting/security/ui/UnbindOtherStep1Window$showConfirmDialog$1;->this$0:Lcom/joyy/hiyo/setting/security/ui/UnbindOtherStep1Window;

    iget-object v1, p0, Lcom/joyy/hiyo/setting/security/ui/UnbindOtherStep1Window$showConfirmDialog$1;->$otherItem:Lcom/yy/hiyo/login/security/setting/BindItem;

    invoke-static {v0, v1}, Lcom/joyy/hiyo/setting/security/ui/UnbindOtherStep1Window;->Fc(Lcom/joyy/hiyo/setting/security/ui/UnbindOtherStep1Window;Lcom/yy/hiyo/login/security/setting/BindItem;)V

    return-void
.end method
