.class public final synthetic Lcom/yy/hiyo/im/session/presenter/i1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/data/j$l;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Lcom/yy/hiyo/im/session/presenter/h1$c;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lcom/yy/hiyo/im/session/presenter/h1$c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/im/session/presenter/i1;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/yy/hiyo/im/session/presenter/i1;->b:Lcom/yy/hiyo/im/session/presenter/h1$c;

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/ArrayList;)V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/im/session/presenter/i1;->a:Ljava/lang/String;

    iget-object v1, p0, Lcom/yy/hiyo/im/session/presenter/i1;->b:Lcom/yy/hiyo/im/session/presenter/h1$c;

    invoke-static {v0, v1, p1}, Lcom/yy/hiyo/im/session/presenter/h1$b;->b(Ljava/lang/String;Lcom/yy/hiyo/im/session/presenter/h1$c;Ljava/util/ArrayList;)V

    return-void
.end method
