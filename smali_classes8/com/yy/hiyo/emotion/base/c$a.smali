.class public final Lcom/yy/hiyo/emotion/base/c$a;
.super Landroid/database/DataSetObserver;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/emotion/base/c;-><init>(Landroid/content/Context;Lcom/yy/hiyo/emotion/base/b;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/emotion/base/c;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/emotion/base/c;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/emotion/base/c$a;->a:Lcom/yy/hiyo/emotion/base/c;

    invoke-direct {p0}, Landroid/database/DataSetObserver;-><init>()V

    return-void
.end method


# virtual methods
.method public onChanged()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/emotion/base/c$a;->a:Lcom/yy/hiyo/emotion/base/c;

    invoke-static {v0}, Lcom/yy/hiyo/emotion/base/c;->gc(Lcom/yy/hiyo/emotion/base/c;)V

    return-void
.end method
