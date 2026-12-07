.class public final synthetic Lcom/yy/hiyo/channel/module/secretcall/secretvoice/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/callback/c;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/channel/module/secretcall/secretvoice/b;

.field public final synthetic b:Z


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/channel/module/secretcall/secretvoice/b;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/channel/module/secretcall/secretvoice/a;->a:Lcom/yy/hiyo/channel/module/secretcall/secretvoice/b;

    iput-boolean p2, p0, Lcom/yy/hiyo/channel/module/secretcall/secretvoice/a;->b:Z

    return-void
.end method


# virtual methods
.method public final a(Z)V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/secretcall/secretvoice/a;->a:Lcom/yy/hiyo/channel/module/secretcall/secretvoice/b;

    iget-boolean v1, p0, Lcom/yy/hiyo/channel/module/secretcall/secretvoice/a;->b:Z

    invoke-static {v0, v1, p1}, Lcom/yy/hiyo/channel/module/secretcall/secretvoice/b;->a(Lcom/yy/hiyo/channel/module/secretcall/secretvoice/b;ZZ)V

    return-void
.end method
