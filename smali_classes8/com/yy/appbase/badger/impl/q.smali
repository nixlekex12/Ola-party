.class public final synthetic Lcom/yy/appbase/badger/impl/q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroid/content/ComponentName;

.field public final synthetic c:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(ILandroid/content/ComponentName;Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/yy/appbase/badger/impl/q;->a:I

    iput-object p2, p0, Lcom/yy/appbase/badger/impl/q;->b:Landroid/content/ComponentName;

    iput-object p3, p0, Lcom/yy/appbase/badger/impl/q;->c:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget v0, p0, Lcom/yy/appbase/badger/impl/q;->a:I

    iget-object v1, p0, Lcom/yy/appbase/badger/impl/q;->b:Landroid/content/ComponentName;

    iget-object v2, p0, Lcom/yy/appbase/badger/impl/q;->c:Landroid/content/Context;

    invoke-static {v0, v1, v2}, Lcom/yy/appbase/badger/impl/r;->c(ILandroid/content/ComponentName;Landroid/content/Context;)V

    return-void
.end method
