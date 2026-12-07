.class public final synthetic Lcom/yy/hiyo/wallet/prop/common/pannel/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/wallet/prop/common/pannel/s;

.field public final synthetic b:Lcom/yy/hiyo/wallet/prop/common/pannel/bean/c;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/wallet/prop/common/pannel/s;Lcom/yy/hiyo/wallet/prop/common/pannel/bean/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/m;->a:Lcom/yy/hiyo/wallet/prop/common/pannel/s;

    iput-object p2, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/m;->b:Lcom/yy/hiyo/wallet/prop/common/pannel/bean/c;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/m;->a:Lcom/yy/hiyo/wallet/prop/common/pannel/s;

    iget-object v1, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/m;->b:Lcom/yy/hiyo/wallet/prop/common/pannel/bean/c;

    invoke-static {v0, v1}, Lcom/yy/hiyo/wallet/prop/common/pannel/s;->v(Lcom/yy/hiyo/wallet/prop/common/pannel/s;Lcom/yy/hiyo/wallet/prop/common/pannel/bean/c;)V

    return-void
.end method
