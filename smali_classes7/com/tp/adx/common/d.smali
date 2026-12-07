.class public final synthetic Lcom/tp/adx/common/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/tp/adx/common/e;


# direct methods
.method public synthetic constructor <init>(Lcom/tp/adx/common/e;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/tp/adx/common/d;->a:Lcom/tp/adx/common/e;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lcom/tp/adx/common/d;->a:Lcom/tp/adx/common/e;

    invoke-static {v0}, Lcom/tp/adx/common/e;->a(Lcom/tp/adx/common/e;)V

    return-void
.end method
