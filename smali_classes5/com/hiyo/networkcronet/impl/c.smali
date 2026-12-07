.class public final synthetic Lcom/hiyo/networkcronet/impl/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/hiyo/networkcronet/k;

.field public final synthetic b:I

.field public final synthetic c:Ljava/util/List;

.field public final synthetic d:Lcom/hiyo/grace/u;


# direct methods
.method public synthetic constructor <init>(Lcom/hiyo/networkcronet/k;ILjava/util/List;Lcom/hiyo/grace/u;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/hiyo/networkcronet/impl/c;->a:Lcom/hiyo/networkcronet/k;

    iput p2, p0, Lcom/hiyo/networkcronet/impl/c;->b:I

    iput-object p3, p0, Lcom/hiyo/networkcronet/impl/c;->c:Ljava/util/List;

    iput-object p4, p0, Lcom/hiyo/networkcronet/impl/c;->d:Lcom/hiyo/grace/u;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, Lcom/hiyo/networkcronet/impl/c;->a:Lcom/hiyo/networkcronet/k;

    iget v1, p0, Lcom/hiyo/networkcronet/impl/c;->b:I

    iget-object v2, p0, Lcom/hiyo/networkcronet/impl/c;->c:Ljava/util/List;

    iget-object v3, p0, Lcom/hiyo/networkcronet/impl/c;->d:Lcom/hiyo/grace/u;

    invoke-static {v0, v1, v2, v3}, Lcom/hiyo/networkcronet/impl/a$b;->h(Lcom/hiyo/networkcronet/k;ILjava/util/List;Lcom/hiyo/grace/u;)V

    return-void
.end method
