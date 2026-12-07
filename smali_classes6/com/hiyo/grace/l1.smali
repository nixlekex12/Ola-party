.class public final synthetic Lcom/hiyo/grace/l1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ljava/util/List;

.field public final synthetic b:Lcom/hiyo/grace/m1;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Lcom/hiyo/grace/m1;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/hiyo/grace/l1;->a:Ljava/util/List;

    iput-object p2, p0, Lcom/hiyo/grace/l1;->b:Lcom/hiyo/grace/m1;

    iput p3, p0, Lcom/hiyo/grace/l1;->c:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lcom/hiyo/grace/l1;->a:Ljava/util/List;

    iget-object v1, p0, Lcom/hiyo/grace/l1;->b:Lcom/hiyo/grace/m1;

    iget v2, p0, Lcom/hiyo/grace/l1;->c:I

    invoke-static {v0, v1, v2}, Lcom/hiyo/grace/m1;->a(Ljava/util/List;Lcom/hiyo/grace/m1;I)V

    return-void
.end method
