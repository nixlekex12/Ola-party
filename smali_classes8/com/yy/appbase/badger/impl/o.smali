.class public final synthetic Lcom/yy/appbase/badger/impl/o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Landroid/content/ComponentName;

.field public final synthetic b:I

.field public final synthetic c:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Landroid/content/ComponentName;ILandroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/appbase/badger/impl/o;->a:Landroid/content/ComponentName;

    iput p2, p0, Lcom/yy/appbase/badger/impl/o;->b:I

    iput-object p3, p0, Lcom/yy/appbase/badger/impl/o;->c:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lcom/yy/appbase/badger/impl/o;->a:Landroid/content/ComponentName;

    iget v1, p0, Lcom/yy/appbase/badger/impl/o;->b:I

    iget-object v2, p0, Lcom/yy/appbase/badger/impl/o;->c:Landroid/content/Context;

    invoke-static {v0, v1, v2}, Lcom/yy/appbase/badger/impl/p;->c(Landroid/content/ComponentName;ILandroid/content/Context;)V

    return-void
.end method
