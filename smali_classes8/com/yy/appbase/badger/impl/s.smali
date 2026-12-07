.class public final synthetic Lcom/yy/appbase/badger/impl/s;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yy/appbase/badger/impl/t;

.field public final synthetic b:I

.field public final synthetic c:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/appbase/badger/impl/t;ILandroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/appbase/badger/impl/s;->a:Lcom/yy/appbase/badger/impl/t;

    iput p2, p0, Lcom/yy/appbase/badger/impl/s;->b:I

    iput-object p3, p0, Lcom/yy/appbase/badger/impl/s;->c:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lcom/yy/appbase/badger/impl/s;->a:Lcom/yy/appbase/badger/impl/t;

    iget v1, p0, Lcom/yy/appbase/badger/impl/s;->b:I

    iget-object v2, p0, Lcom/yy/appbase/badger/impl/s;->c:Landroid/content/Context;

    invoke-static {v0, v1, v2}, Lcom/yy/appbase/badger/impl/t;->c(Lcom/yy/appbase/badger/impl/t;ILandroid/content/Context;)V

    return-void
.end method
