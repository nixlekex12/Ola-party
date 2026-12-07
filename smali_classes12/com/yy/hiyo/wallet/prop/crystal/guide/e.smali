.class public final synthetic Lcom/yy/hiyo/wallet/prop/crystal/guide/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/wallet/prop/crystal/guide/PropGuidePresenter;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/wallet/prop/crystal/guide/PropGuidePresenter;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/wallet/prop/crystal/guide/e;->a:Lcom/yy/hiyo/wallet/prop/crystal/guide/PropGuidePresenter;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/crystal/guide/e;->a:Lcom/yy/hiyo/wallet/prop/crystal/guide/PropGuidePresenter;

    invoke-static {v0}, Lcom/yy/hiyo/wallet/prop/crystal/guide/PropGuidePresenter;->a(Lcom/yy/hiyo/wallet/prop/crystal/guide/PropGuidePresenter;)V

    return-void
.end method
