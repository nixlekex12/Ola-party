.class public final synthetic Lcom/applovin/impl/ka0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/applovin/impl/xq$a;

.field public final synthetic b:Ljava/lang/Exception;


# direct methods
.method public synthetic constructor <init>(Lcom/applovin/impl/xq$a;Ljava/lang/Exception;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/applovin/impl/ka0;->a:Lcom/applovin/impl/xq$a;

    iput-object p2, p0, Lcom/applovin/impl/ka0;->b:Ljava/lang/Exception;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/applovin/impl/ka0;->a:Lcom/applovin/impl/xq$a;

    iget-object v1, p0, Lcom/applovin/impl/ka0;->b:Ljava/lang/Exception;

    invoke-static {v0, v1}, Lcom/applovin/impl/xq$a;->d(Lcom/applovin/impl/xq$a;Ljava/lang/Exception;)V

    return-void
.end method
