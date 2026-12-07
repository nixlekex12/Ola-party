.class public final synthetic Lcom/yy/im/parse/item/r;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/im/base/o;

.field public final synthetic b:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/im/base/o;Lkotlin/jvm/internal/Ref$ObjectRef;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/im/parse/item/r;->a:Lcom/yy/hiyo/im/base/o;

    iput-object p2, p0, Lcom/yy/im/parse/item/r;->b:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p3, p0, Lcom/yy/im/parse/item/r;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lcom/yy/im/parse/item/r;->a:Lcom/yy/hiyo/im/base/o;

    iget-object v1, p0, Lcom/yy/im/parse/item/r;->b:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v2, p0, Lcom/yy/im/parse/item/r;->c:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lcom/yy/im/parse/item/s;->b(Lcom/yy/hiyo/im/base/o;Lkotlin/jvm/internal/Ref$ObjectRef;Ljava/lang/String;)V

    return-void
.end method
