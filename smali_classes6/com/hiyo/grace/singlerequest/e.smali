.class public final synthetic Lcom/hiyo/grace/singlerequest/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/hiyo/grace/singlerequest/f;


# direct methods
.method public synthetic constructor <init>(Lcom/hiyo/grace/singlerequest/f;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/hiyo/grace/singlerequest/e;->a:Lcom/hiyo/grace/singlerequest/f;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lcom/hiyo/grace/singlerequest/e;->a:Lcom/hiyo/grace/singlerequest/f;

    invoke-static {v0}, Lcom/hiyo/grace/singlerequest/f;->d(Lcom/hiyo/grace/singlerequest/f;)V

    return-void
.end method
