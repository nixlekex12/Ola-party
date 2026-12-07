.class public final synthetic Lcom/yy/hiyo/virtualmetabolt/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/virtualmetabolt/MetaBoltService;

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/virtualmetabolt/MetaBoltService;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/virtualmetabolt/l;->a:Lcom/yy/hiyo/virtualmetabolt/MetaBoltService;

    iput-object p2, p0, Lcom/yy/hiyo/virtualmetabolt/l;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/virtualmetabolt/l;->a:Lcom/yy/hiyo/virtualmetabolt/MetaBoltService;

    iget-object v1, p0, Lcom/yy/hiyo/virtualmetabolt/l;->b:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/yy/hiyo/virtualmetabolt/MetaBoltService;->d(Lcom/yy/hiyo/virtualmetabolt/MetaBoltService;Ljava/lang/String;)V

    return-void
.end method
