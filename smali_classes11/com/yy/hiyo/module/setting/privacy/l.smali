.class public final synthetic Lcom/yy/hiyo/module/setting/privacy/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/module/setting/privacy/PrivacyWindow;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/module/setting/privacy/PrivacyWindow;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/module/setting/privacy/l;->a:Lcom/yy/hiyo/module/setting/privacy/PrivacyWindow;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/module/setting/privacy/l;->a:Lcom/yy/hiyo/module/setting/privacy/PrivacyWindow;

    check-cast p1, Ljava/lang/Boolean;

    invoke-static {v0, p1}, Lcom/yy/hiyo/module/setting/privacy/PrivacyWindow;->Cc(Lcom/yy/hiyo/module/setting/privacy/PrivacyWindow;Ljava/lang/Boolean;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
