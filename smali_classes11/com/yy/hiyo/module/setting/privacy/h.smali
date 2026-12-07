.class public final synthetic Lcom/yy/hiyo/module/setting/privacy/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/module/setting/privacy/PrivacyReadAgainView;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/module/setting/privacy/PrivacyReadAgainView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/module/setting/privacy/h;->a:Lcom/yy/hiyo/module/setting/privacy/PrivacyReadAgainView;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/module/setting/privacy/h;->a:Lcom/yy/hiyo/module/setting/privacy/PrivacyReadAgainView;

    invoke-static {v0}, Lcom/yy/hiyo/module/setting/privacy/PrivacyReadAgainView;->jc(Lcom/yy/hiyo/module/setting/privacy/PrivacyReadAgainView;)V

    return-void
.end method
