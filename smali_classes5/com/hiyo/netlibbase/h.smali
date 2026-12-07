.class public final synthetic Lcom/hiyo/netlibbase/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/hiyo/netlibbase/l;

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/hiyo/netlibbase/l;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/hiyo/netlibbase/h;->a:Lcom/hiyo/netlibbase/l;

    iput p2, p0, Lcom/hiyo/netlibbase/h;->b:I

    iput-object p3, p0, Lcom/hiyo/netlibbase/h;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lcom/hiyo/netlibbase/h;->a:Lcom/hiyo/netlibbase/l;

    iget v1, p0, Lcom/hiyo/netlibbase/h;->b:I

    iget-object v2, p0, Lcom/hiyo/netlibbase/h;->c:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lcom/hiyo/netlibbase/l;->d(Lcom/hiyo/netlibbase/l;ILjava/lang/String;)V

    return-void
.end method
