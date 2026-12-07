.class public final synthetic Lcom/yy/im/guide/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lcom/yy/im/guide/e$a;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/im/guide/e$a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/im/guide/d;->a:Lcom/yy/im/guide/e$a;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/yy/im/guide/d;->a:Lcom/yy/im/guide/e$a;

    check-cast p1, Ljava/lang/Long;

    check-cast p2, Ljava/lang/String;

    invoke-static {v0, p1, p2}, Lcom/yy/im/guide/e$a;->a(Lcom/yy/im/guide/e$a;Ljava/lang/Long;Ljava/lang/String;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
