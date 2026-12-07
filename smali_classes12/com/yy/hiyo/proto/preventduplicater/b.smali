.class public final synthetic Lcom/yy/hiyo/proto/preventduplicater/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/proto/callback/d;

.field public final synthetic b:Lcom/squareup/wire/AndroidMessage;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/proto/callback/d;Lcom/squareup/wire/AndroidMessage;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/proto/preventduplicater/b;->a:Lcom/yy/hiyo/proto/callback/d;

    iput-object p2, p0, Lcom/yy/hiyo/proto/preventduplicater/b;->b:Lcom/squareup/wire/AndroidMessage;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/proto/preventduplicater/b;->a:Lcom/yy/hiyo/proto/callback/d;

    iget-object v1, p0, Lcom/yy/hiyo/proto/preventduplicater/b;->b:Lcom/squareup/wire/AndroidMessage;

    invoke-static {v0, v1}, Lcom/yy/hiyo/proto/preventduplicater/c;->b(Lcom/yy/hiyo/proto/callback/d;Lcom/squareup/wire/AndroidMessage;)V

    return-void
.end method
