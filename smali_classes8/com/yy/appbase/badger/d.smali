.class public final synthetic Lcom/yy/appbase/badger/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Landroid/content/Context;

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/appbase/badger/d;->a:Landroid/content/Context;

    iput p2, p0, Lcom/yy/appbase/badger/d;->b:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/yy/appbase/badger/d;->a:Landroid/content/Context;

    iget v1, p0, Lcom/yy/appbase/badger/d;->b:I

    invoke-static {v0, v1}, Lcom/yy/appbase/badger/e;->a(Landroid/content/Context;I)V

    return-void
.end method
