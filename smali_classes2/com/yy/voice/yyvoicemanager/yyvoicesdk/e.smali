.class public final synthetic Lcom/yy/voice/yyvoicemanager/yyvoicesdk/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yy/voice/yyvoicemanager/yyvoicesdk/f;

.field public final synthetic b:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/voice/yyvoicemanager/yyvoicesdk/f;Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/voice/yyvoicemanager/yyvoicesdk/e;->a:Lcom/yy/voice/yyvoicemanager/yyvoicesdk/f;

    iput-object p2, p0, Lcom/yy/voice/yyvoicemanager/yyvoicesdk/e;->b:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/yy/voice/yyvoicemanager/yyvoicesdk/e;->a:Lcom/yy/voice/yyvoicemanager/yyvoicesdk/f;

    iget-object v1, p0, Lcom/yy/voice/yyvoicemanager/yyvoicesdk/e;->b:Landroid/content/Context;

    invoke-static {v0, v1}, Lcom/yy/voice/yyvoicemanager/yyvoicesdk/f;->a(Lcom/yy/voice/yyvoicemanager/yyvoicesdk/f;Landroid/content/Context;)V

    return-void
.end method
