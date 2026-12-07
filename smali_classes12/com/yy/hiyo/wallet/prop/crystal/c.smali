.class public final synthetic Lcom/yy/hiyo/wallet/prop/crystal/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/wallet/prop/crystal/b;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/wallet/prop/crystal/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/wallet/prop/crystal/c;->a:Lcom/yy/hiyo/wallet/prop/crystal/b;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/crystal/c;->a:Lcom/yy/hiyo/wallet/prop/crystal/b;

    invoke-static {v0}, Lcom/yy/hiyo/wallet/prop/crystal/b$b;->b(Lcom/yy/hiyo/wallet/prop/crystal/b;)V

    return-void
.end method
