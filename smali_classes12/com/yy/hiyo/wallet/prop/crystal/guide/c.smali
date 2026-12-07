.class public final synthetic Lcom/yy/hiyo/wallet/prop/crystal/guide/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/wallet/prop/crystal/guide/b;

.field public final synthetic b:Lcom/yy/hiyo/wallet/base/service/guide/b;

.field public final synthetic c:Lcom/yy/hiyo/wallet/prop/crystal/guide/PropGuidePopView;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/wallet/prop/crystal/guide/b;Lcom/yy/hiyo/wallet/base/service/guide/b;Lcom/yy/hiyo/wallet/prop/crystal/guide/PropGuidePopView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/wallet/prop/crystal/guide/c;->a:Lcom/yy/hiyo/wallet/prop/crystal/guide/b;

    iput-object p2, p0, Lcom/yy/hiyo/wallet/prop/crystal/guide/c;->b:Lcom/yy/hiyo/wallet/base/service/guide/b;

    iput-object p3, p0, Lcom/yy/hiyo/wallet/prop/crystal/guide/c;->c:Lcom/yy/hiyo/wallet/prop/crystal/guide/PropGuidePopView;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/crystal/guide/c;->a:Lcom/yy/hiyo/wallet/prop/crystal/guide/b;

    iget-object v1, p0, Lcom/yy/hiyo/wallet/prop/crystal/guide/c;->b:Lcom/yy/hiyo/wallet/base/service/guide/b;

    iget-object v2, p0, Lcom/yy/hiyo/wallet/prop/crystal/guide/c;->c:Lcom/yy/hiyo/wallet/prop/crystal/guide/PropGuidePopView;

    invoke-static {v0, v1, v2}, Lcom/yy/hiyo/wallet/prop/crystal/guide/PropGuidePopView;->a(Lcom/yy/hiyo/wallet/prop/crystal/guide/b;Lcom/yy/hiyo/wallet/base/service/guide/b;Lcom/yy/hiyo/wallet/prop/crystal/guide/PropGuidePopView;)V

    return-void
.end method
