.class public final synthetic Lcom/yy/hiyo/module/yyuri/e0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/base/callback/a;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/newchannellist/f0;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/newchannellist/f0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/module/yyuri/e0;->a:Lcom/yy/hiyo/newchannellist/f0;

    return-void
.end method


# virtual methods
.method public final onResponse(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/module/yyuri/e0;->a:Lcom/yy/hiyo/newchannellist/f0;

    check-cast p1, Lcom/yy/hiyo/newhome/v5/d;

    invoke-static {v0, p1}, Lcom/yy/hiyo/module/yyuri/l5;->t0(Lcom/yy/hiyo/newchannellist/f0;Lcom/yy/hiyo/newhome/v5/d;)V

    return-void
.end method
