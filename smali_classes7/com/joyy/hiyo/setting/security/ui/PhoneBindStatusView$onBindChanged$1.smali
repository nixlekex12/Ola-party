.class final Lcom/joyy/hiyo/setting/security/ui/PhoneBindStatusView$onBindChanged$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/joyy/hiyo/setting/security/ui/PhoneBindStatusView;->onBindChanged(Lcom/yy/base/event/kvo/b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/lang/Boolean;",
        "Ljava/lang/Long;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic $data:Lcom/yy/hiyo/login/security/setting/BindItem;

.field final synthetic this$0:Lcom/joyy/hiyo/setting/security/ui/PhoneBindStatusView;


# direct methods
.method constructor <init>(Lcom/joyy/hiyo/setting/security/ui/PhoneBindStatusView;Lcom/yy/hiyo/login/security/setting/BindItem;)V
    .locals 0

    iput-object p1, p0, Lcom/joyy/hiyo/setting/security/ui/PhoneBindStatusView$onBindChanged$1;->this$0:Lcom/joyy/hiyo/setting/security/ui/PhoneBindStatusView;

    iput-object p2, p0, Lcom/joyy/hiyo/setting/security/ui/PhoneBindStatusView$onBindChanged$1;->$data:Lcom/yy/hiyo/login/security/setting/BindItem;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-virtual {p0, p1, v0, v1}, Lcom/joyy/hiyo/setting/security/ui/PhoneBindStatusView$onBindChanged$1;->invoke(ZJ)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(ZJ)V
    .locals 8

    iget-object v0, p0, Lcom/joyy/hiyo/setting/security/ui/PhoneBindStatusView$onBindChanged$1;->this$0:Lcom/joyy/hiyo/setting/security/ui/PhoneBindStatusView;

    invoke-static {v0}, Lcom/joyy/hiyo/setting/security/ui/PhoneBindStatusView;->s(Lcom/joyy/hiyo/setting/security/ui/PhoneBindStatusView;)Lcom/joyy/hido/setting/databinding/r;

    move-result-object v0

    iget-object v1, v0, Lcom/joyy/hido/setting/databinding/r;->b:Lcom/yy/base/memoryrecycle/views/YYTextView;

    new-instance v0, Lcom/joyy/hiyo/setting/security/ui/PhoneBindStatusView$onBindChanged$1$1;

    iget-object v4, p0, Lcom/joyy/hiyo/setting/security/ui/PhoneBindStatusView$onBindChanged$1;->$data:Lcom/yy/hiyo/login/security/setting/BindItem;

    iget-object v5, p0, Lcom/joyy/hiyo/setting/security/ui/PhoneBindStatusView$onBindChanged$1;->this$0:Lcom/joyy/hiyo/setting/security/ui/PhoneBindStatusView;

    move-object v2, v0

    move v3, p1

    move-wide v6, p2

    invoke-direct/range {v2 .. v7}, Lcom/joyy/hiyo/setting/security/ui/PhoneBindStatusView$onBindChanged$1$1;-><init>(ZLcom/yy/hiyo/login/security/setting/BindItem;Lcom/joyy/hiyo/setting/security/ui/PhoneBindStatusView;J)V

    const-wide/16 v2, 0x0

    const/4 v5, 0x1

    const/4 v6, 0x0

    move-object v4, v0

    invoke-static/range {v1 .. v6}, Lcom/yy/weight/extensions/k;->k(Landroid/view/View;JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    return-void
.end method
