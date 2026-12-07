.class public Lcom/tp/adx/common/r$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/tp/adx/common/q;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tp/adx/common/r;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tp/adx/common/r;


# direct methods
.method public constructor <init>(Lcom/tp/adx/common/r;)V
    .locals 0

    iput-object p1, p0, Lcom/tp/adx/common/r$a;->a:Lcom/tp/adx/common/r;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)V
    .locals 1

    iget-object p1, p0, Lcom/tp/adx/common/r$a;->a:Lcom/tp/adx/common/r;

    iget-object p1, p1, Lcom/tp/adx/common/r;->a:Lcom/tp/adx/common/q;

    const-string v0, "no oaid"

    invoke-interface {p1, v0}, Lcom/tp/adx/common/q;->a(Ljava/lang/String;)V

    return-void
.end method

.method public a(Ljava/lang/String;Z)V
    .locals 1

    iget-object v0, p0, Lcom/tp/adx/common/r$a;->a:Lcom/tp/adx/common/r;

    iget-object v0, v0, Lcom/tp/adx/common/r;->a:Lcom/tp/adx/common/q;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Lcom/tp/adx/common/q;->a(Ljava/lang/String;Z)V

    :cond_0
    return-void
.end method
