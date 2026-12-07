.class public final Lcom/duowan/sword/plugin/file/storage/monitor/a$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/duowan/sword/plugin/file/storage/f$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/duowan/sword/plugin/file/storage/monitor/a;-><init>(Lcom/duowan/sword/plugin/file/storage/monitor/MonitorConfig$InspectConfig;Lcom/duowan/sword/plugin/file/storage/monitor/MonitorConfig$Whitelist;Lcom/duowan/sword/plugin/file/storage/monitor/a$a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# instance fields
.field final synthetic a:Lcom/duowan/sword/plugin/file/storage/monitor/a;


# direct methods
.method constructor <init>(Lcom/duowan/sword/plugin/file/storage/monitor/a;)V
    .locals 0

    iput-object p1, p0, Lcom/duowan/sword/plugin/file/storage/monitor/a$b;->a:Lcom/duowan/sword/plugin/file/storage/monitor/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/io/File;)V
    .locals 1
    .param p1    # Ljava/io/File;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "file"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/duowan/sword/plugin/file/storage/monitor/a$b;->a:Lcom/duowan/sword/plugin/file/storage/monitor/a;

    invoke-static {v0, p1}, Lcom/duowan/sword/plugin/file/storage/monitor/a;->a(Lcom/duowan/sword/plugin/file/storage/monitor/a;Ljava/io/File;)V

    return-void
.end method
