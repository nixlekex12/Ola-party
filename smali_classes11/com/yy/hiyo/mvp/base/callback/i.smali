.class public final synthetic Lcom/yy/hiyo/mvp/base/callback/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/mvp/base/callback/a;

.field public final synthetic b:Lcom/yy/hiyo/mvp/base/callback/k;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/mvp/base/callback/a;Lcom/yy/hiyo/mvp/base/callback/k;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/mvp/base/callback/i;->a:Lcom/yy/hiyo/mvp/base/callback/a;

    iput-object p2, p0, Lcom/yy/hiyo/mvp/base/callback/i;->b:Lcom/yy/hiyo/mvp/base/callback/k;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/mvp/base/callback/i;->a:Lcom/yy/hiyo/mvp/base/callback/a;

    iget-object v1, p0, Lcom/yy/hiyo/mvp/base/callback/i;->b:Lcom/yy/hiyo/mvp/base/callback/k;

    invoke-static {v0, v1}, Lcom/yy/hiyo/mvp/base/callback/k;->m(Lcom/yy/hiyo/mvp/base/callback/a;Lcom/yy/hiyo/mvp/base/callback/k;)Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method
