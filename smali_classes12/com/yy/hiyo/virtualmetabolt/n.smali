.class public final synthetic Lcom/yy/hiyo/virtualmetabolt/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ljava/util/Map$Entry;


# direct methods
.method public synthetic constructor <init>(Ljava/util/Map$Entry;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/virtualmetabolt/n;->a:Ljava/util/Map$Entry;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/virtualmetabolt/n;->a:Ljava/util/Map$Entry;

    invoke-static {v0}, Lcom/yy/hiyo/virtualmetabolt/MetaBoltService;->h(Ljava/util/Map$Entry;)V

    return-void
.end method
