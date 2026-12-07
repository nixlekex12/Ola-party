.class public final synthetic Lcom/yy/hiyo/virtualmetabolt/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ljava/util/Map$Entry;

.field public final synthetic b:Lcom/yy/hiyo/virtualmetabolt/h;


# direct methods
.method public synthetic constructor <init>(Ljava/util/Map$Entry;Lcom/yy/hiyo/virtualmetabolt/h;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/virtualmetabolt/m;->a:Ljava/util/Map$Entry;

    iput-object p2, p0, Lcom/yy/hiyo/virtualmetabolt/m;->b:Lcom/yy/hiyo/virtualmetabolt/h;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/virtualmetabolt/m;->a:Ljava/util/Map$Entry;

    iget-object v1, p0, Lcom/yy/hiyo/virtualmetabolt/m;->b:Lcom/yy/hiyo/virtualmetabolt/h;

    invoke-static {v0, v1}, Lcom/yy/hiyo/virtualmetabolt/MetaBoltService;->f(Ljava/util/Map$Entry;Lcom/yy/hiyo/virtualmetabolt/h;)V

    return-void
.end method
