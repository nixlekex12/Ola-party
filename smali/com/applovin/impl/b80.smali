.class public final synthetic Lcom/applovin/impl/b80;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/applovin/impl/um;


# direct methods
.method public synthetic constructor <init>(Lcom/applovin/impl/um;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/applovin/impl/b80;->a:Lcom/applovin/impl/um;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lcom/applovin/impl/b80;->a:Lcom/applovin/impl/um;

    invoke-static {v0}, Lcom/applovin/impl/um;->e(Lcom/applovin/impl/um;)V

    return-void
.end method
