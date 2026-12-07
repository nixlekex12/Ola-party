.class public final synthetic Lcom/yy/hiyo/mvp/base/callback/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/mvp/base/callback/c;

.field public final synthetic b:Lcom/yy/hiyo/mvp/base/callback/a;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/mvp/base/callback/c;Lcom/yy/hiyo/mvp/base/callback/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/mvp/base/callback/b;->a:Lcom/yy/hiyo/mvp/base/callback/c;

    iput-object p2, p0, Lcom/yy/hiyo/mvp/base/callback/b;->b:Lcom/yy/hiyo/mvp/base/callback/a;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/mvp/base/callback/b;->a:Lcom/yy/hiyo/mvp/base/callback/c;

    iget-object v1, p0, Lcom/yy/hiyo/mvp/base/callback/b;->b:Lcom/yy/hiyo/mvp/base/callback/a;

    invoke-static {v0, v1}, Lcom/yy/hiyo/mvp/base/callback/c;->a(Lcom/yy/hiyo/mvp/base/callback/c;Lcom/yy/hiyo/mvp/base/callback/a;)Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method
