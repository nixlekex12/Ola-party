.class public final synthetic Lcom/yy/voice/yyvoicemanager/maskservice/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lcom/yy/appbase/callback/b;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/yy/appbase/callback/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/voice/yyvoicemanager/maskservice/a;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/yy/voice/yyvoicemanager/maskservice/a;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/yy/voice/yyvoicemanager/maskservice/a;->c:Lcom/yy/appbase/callback/b;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lcom/yy/voice/yyvoicemanager/maskservice/a;->a:Ljava/lang/String;

    iget-object v1, p0, Lcom/yy/voice/yyvoicemanager/maskservice/a;->b:Ljava/lang/String;

    iget-object v2, p0, Lcom/yy/voice/yyvoicemanager/maskservice/a;->c:Lcom/yy/appbase/callback/b;

    invoke-static {v0, v1, v2}, Lcom/yy/voice/yyvoicemanager/maskservice/d;->b(Ljava/lang/String;Ljava/lang/String;Lcom/yy/appbase/callback/b;)V

    return-void
.end method
