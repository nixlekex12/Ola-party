.class public final synthetic Lcom/yy/voice/yyvoicemanager/maskservice/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yy/appbase/callback/b;

.field public final synthetic b:Lcom/yy/voice/yyvoicemanager/maskservice/d;

.field public final synthetic c:Lcom/yy/hiyo/voice/base/bean/c;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/appbase/callback/b;Lcom/yy/voice/yyvoicemanager/maskservice/d;Lcom/yy/hiyo/voice/base/bean/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/voice/yyvoicemanager/maskservice/c;->a:Lcom/yy/appbase/callback/b;

    iput-object p2, p0, Lcom/yy/voice/yyvoicemanager/maskservice/c;->b:Lcom/yy/voice/yyvoicemanager/maskservice/d;

    iput-object p3, p0, Lcom/yy/voice/yyvoicemanager/maskservice/c;->c:Lcom/yy/hiyo/voice/base/bean/c;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lcom/yy/voice/yyvoicemanager/maskservice/c;->a:Lcom/yy/appbase/callback/b;

    iget-object v1, p0, Lcom/yy/voice/yyvoicemanager/maskservice/c;->b:Lcom/yy/voice/yyvoicemanager/maskservice/d;

    iget-object v2, p0, Lcom/yy/voice/yyvoicemanager/maskservice/c;->c:Lcom/yy/hiyo/voice/base/bean/c;

    invoke-static {v0, v1, v2}, Lcom/yy/voice/yyvoicemanager/maskservice/d;->c(Lcom/yy/appbase/callback/b;Lcom/yy/voice/yyvoicemanager/maskservice/d;Lcom/yy/hiyo/voice/base/bean/c;)V

    return-void
.end method
