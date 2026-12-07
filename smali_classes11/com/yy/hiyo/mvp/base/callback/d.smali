.class public final synthetic Lcom/yy/hiyo/mvp/base/callback/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/mvp/base/callback/a;

.field public final synthetic b:Lcom/yy/hiyo/mvp/base/callback/h;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/mvp/base/callback/a;Lcom/yy/hiyo/mvp/base/callback/h;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/mvp/base/callback/d;->a:Lcom/yy/hiyo/mvp/base/callback/a;

    iput-object p2, p0, Lcom/yy/hiyo/mvp/base/callback/d;->b:Lcom/yy/hiyo/mvp/base/callback/h;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/mvp/base/callback/d;->a:Lcom/yy/hiyo/mvp/base/callback/a;

    iget-object v1, p0, Lcom/yy/hiyo/mvp/base/callback/d;->b:Lcom/yy/hiyo/mvp/base/callback/h;

    invoke-static {v0, v1}, Lcom/yy/hiyo/mvp/base/callback/h;->d(Lcom/yy/hiyo/mvp/base/callback/a;Lcom/yy/hiyo/mvp/base/callback/h;)Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method
