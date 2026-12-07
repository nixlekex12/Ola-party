.class public final synthetic Lcom/yy/hiyo/relation/proto/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yy/appbase/callback/b;

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:[Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/appbase/callback/b;Ljava/lang/Object;[Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/relation/proto/b;->a:Lcom/yy/appbase/callback/b;

    iput-object p2, p0, Lcom/yy/hiyo/relation/proto/b;->b:Ljava/lang/Object;

    iput-object p3, p0, Lcom/yy/hiyo/relation/proto/b;->c:[Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/relation/proto/b;->a:Lcom/yy/appbase/callback/b;

    iget-object v1, p0, Lcom/yy/hiyo/relation/proto/b;->b:Ljava/lang/Object;

    iget-object v2, p0, Lcom/yy/hiyo/relation/proto/b;->c:[Ljava/lang/Object;

    invoke-static {v0, v1, v2}, Lcom/yy/hiyo/relation/proto/c;->b(Lcom/yy/appbase/callback/b;Ljava/lang/Object;[Ljava/lang/Object;)V

    return-void
.end method
