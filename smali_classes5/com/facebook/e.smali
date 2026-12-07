.class public final synthetic Lcom/facebook/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/facebook/b0$a;


# instance fields
.field public final synthetic a:Lcom/facebook/f$d;

.field public final synthetic b:Lcom/facebook/AccessToken;

.field public final synthetic c:Lcom/facebook/AccessToken$b;

.field public final synthetic d:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final synthetic e:Ljava/util/Set;

.field public final synthetic f:Ljava/util/Set;

.field public final synthetic g:Ljava/util/Set;

.field public final synthetic h:Lcom/facebook/f;


# direct methods
.method public synthetic constructor <init>(Lcom/facebook/f$d;Lcom/facebook/AccessToken;Lcom/facebook/AccessToken$b;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Lcom/facebook/f;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebook/e;->a:Lcom/facebook/f$d;

    iput-object p2, p0, Lcom/facebook/e;->b:Lcom/facebook/AccessToken;

    iput-object p3, p0, Lcom/facebook/e;->c:Lcom/facebook/AccessToken$b;

    iput-object p4, p0, Lcom/facebook/e;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p5, p0, Lcom/facebook/e;->e:Ljava/util/Set;

    iput-object p6, p0, Lcom/facebook/e;->f:Ljava/util/Set;

    iput-object p7, p0, Lcom/facebook/e;->g:Ljava/util/Set;

    iput-object p8, p0, Lcom/facebook/e;->h:Lcom/facebook/f;

    return-void
.end method


# virtual methods
.method public final a(Lcom/facebook/b0;)V
    .locals 9

    iget-object v0, p0, Lcom/facebook/e;->a:Lcom/facebook/f$d;

    iget-object v1, p0, Lcom/facebook/e;->b:Lcom/facebook/AccessToken;

    iget-object v2, p0, Lcom/facebook/e;->c:Lcom/facebook/AccessToken$b;

    iget-object v3, p0, Lcom/facebook/e;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v4, p0, Lcom/facebook/e;->e:Ljava/util/Set;

    iget-object v5, p0, Lcom/facebook/e;->f:Ljava/util/Set;

    iget-object v6, p0, Lcom/facebook/e;->g:Ljava/util/Set;

    iget-object v7, p0, Lcom/facebook/e;->h:Lcom/facebook/f;

    move-object v8, p1

    invoke-static/range {v0 .. v8}, Lcom/facebook/f;->c(Lcom/facebook/f$d;Lcom/facebook/AccessToken;Lcom/facebook/AccessToken$b;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Lcom/facebook/f;Lcom/facebook/b0;)V

    return-void
.end method
