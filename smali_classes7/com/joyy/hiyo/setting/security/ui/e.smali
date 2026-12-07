.class public final synthetic Lcom/joyy/hiyo/setting/security/ui/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lkotlin/jvm/internal/Ref$IntRef;

.field public final synthetic b:Lcom/joyy/hiyo/setting/security/ui/BindPhoneStep2Window;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/internal/Ref$IntRef;Lcom/joyy/hiyo/setting/security/ui/BindPhoneStep2Window;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/joyy/hiyo/setting/security/ui/e;->a:Lkotlin/jvm/internal/Ref$IntRef;

    iput-object p2, p0, Lcom/joyy/hiyo/setting/security/ui/e;->b:Lcom/joyy/hiyo/setting/security/ui/BindPhoneStep2Window;

    iput p3, p0, Lcom/joyy/hiyo/setting/security/ui/e;->c:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lcom/joyy/hiyo/setting/security/ui/e;->a:Lkotlin/jvm/internal/Ref$IntRef;

    iget-object v1, p0, Lcom/joyy/hiyo/setting/security/ui/e;->b:Lcom/joyy/hiyo/setting/security/ui/BindPhoneStep2Window;

    iget v2, p0, Lcom/joyy/hiyo/setting/security/ui/e;->c:I

    invoke-static {v0, v1, v2}, Lcom/joyy/hiyo/setting/security/ui/BindPhoneStep2Window;->wc(Lkotlin/jvm/internal/Ref$IntRef;Lcom/joyy/hiyo/setting/security/ui/BindPhoneStep2Window;I)V

    return-void
.end method
